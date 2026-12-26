package org.chromium.net;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import defpackage.aiqt;
import defpackage.auya;
import defpackage.awkw;
import defpackage.aynl;
import defpackage.aynm;
import defpackage.ayod;
import defpackage.ayof;
import defpackage.ayog;
import defpackage.ayoj;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.Arrays;
import org.chromium.net.ConnectivityManagerWrapper;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class NetworkChangeNotifierAutoDetect extends BroadcastReceiver {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String TAG = "NetworkChangeNotifierAutoDetect";
    private ConnectivityManagerWrapper mConnectivityManagerWrapper;
    private ConnectivityManager.NetworkCallback mDefaultNetworkCallback;
    private boolean mDefaultNetworkCallbackRegistered;
    private final Handler mHandler;
    private boolean mIgnoreNextBroadcast;
    private final NetworkConnectivityIntentFilter mIntentFilter;
    private final Looper mLooper;
    private final ayoj mNetworkCallback;
    private boolean mNetworkCallbackRegistered;
    private final NetworkRequest mNetworkRequest;
    private ConnectivityManagerWrapper.NetworkState mNetworkState;
    private final Observer mObserver;
    private boolean mRegisterDefaultNetworkCallbackFailed;
    private boolean mRegisterNetworkCallbackFailed;
    private boolean mRegistered;
    private final RegistrationPolicy mRegistrationPolicy;
    private boolean mShouldSignalObserver;

    /* compiled from: PG */
    class NetworkConnectivityIntentFilter extends IntentFilter {
        public NetworkConnectivityIntentFilter() {
            addAction("android.net.conn.CONNECTIVITY_CHANGE");
        }
    }

    /* compiled from: PG */
    public interface Observer {
        void onConnectionCostChanged(int i);

        void onConnectionSubtypeChanged(int i);

        void onConnectionTypeChanged(int i);

        void onNetworkConnect(long j, int i);

        void onNetworkDisconnect(long j);

        void onNetworkSoonToDisconnect(long j);

        void purgeActiveNetworkList(long[] jArr);
    }

    /* compiled from: PG */
    @Retention(RetentionPolicy.SOURCE)
    /* loaded from: classes5.dex */
    public @interface RegisterResult {
        public static final int COUNT = 8;
        public static final int FAILURE_ILLEGAL_ARGUMENT = 6;
        public static final int FAILURE_OTHER_RUNTIME_EXCEPTION = 7;
        public static final int FAILURE_SECURITY_EXCEPTION = 4;
        public static final int FAILURE_TOO_MANY_REQUESTS = 5;
        public static final int SUCCESS_INITIAL = 0;
        public static final int SUCCESS_INITIAL_SECURITY_RETRY = 1;
        public static final int SUCCESS_SELF_HEAL = 2;
        public static final int SUCCESS_SELF_HEAL_SECURITY_RETRY = 3;
    }

    /* compiled from: PG */
    @Retention(RetentionPolicy.SOURCE)
    /* loaded from: classes3.dex */
    public @interface RegistrationExceptionCategory {
        public static final int COUNT = 5;
        public static final int ILLEGAL_ARGUMENT_EXCEPTION = 2;
        public static final int ILLEGAL_STATE_EXCEPTION = 3;
        public static final int OTHER_RUNTIME_EXCEPTION = 4;
        public static final int SECURITY_EXCEPTION = 0;
        public static final int TOO_MANY_REQUESTS_EXCEPTION = 1;
    }

    /* compiled from: PG */
    public abstract class RegistrationPolicy {
        static final /* synthetic */ boolean $assertionsDisabled = false;
        private NetworkChangeNotifierAutoDetect mNotifier;

        protected abstract void destroy();

        protected void init(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
            this.mNotifier = networkChangeNotifierAutoDetect;
        }

        protected final boolean isRegistrationFailed() {
            NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = this.mNotifier;
            if (networkChangeNotifierAutoDetect != null) {
                return networkChangeNotifierAutoDetect.registerDefaultNetworkCallbackFailed() || this.mNotifier.registerNetworkCallbackFailed();
            }
            return false;
        }

        protected final void register() {
            this.mNotifier.register();
        }

        protected final void unregister() {
            this.mNotifier.unregister();
        }
    }

    /* compiled from: PG */
    @Retention(RetentionPolicy.SOURCE)
    /* loaded from: classes5.dex */
    public @interface SelfHealResult {
        public static final int COUNT = 2;
        public static final int FAILED = 1;
        public static final int RECOVERED = 0;
    }

    public NetworkChangeNotifierAutoDetect(Observer observer, RegistrationPolicy registrationPolicy) {
        new aynl("NetworkChangeNotifierAutoDetect.constructor", 0);
        Looper myLooper = Looper.myLooper();
        this.mLooper = myLooper;
        this.mHandler = new Handler(myLooper);
        this.mObserver = observer;
        this.mConnectivityManagerWrapper = new ConnectivityManagerWrapper(auya.y);
        this.mNetworkCallback = new ayoj(this);
        this.mNetworkRequest = new NetworkRequest.Builder().addCapability(12).removeCapability(15).build();
        this.mDefaultNetworkCallback = createDefaultNetworkCallback();
        updateCurrentNetworkState();
        this.mIntentFilter = new NetworkConnectivityIntentFilter();
        this.mIgnoreNextBroadcast = false;
        this.mShouldSignalObserver = false;
        this.mRegistrationPolicy = registrationPolicy;
        registrationPolicy.init(this);
        this.mShouldSignalObserver = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void connectionTypeChanged() {
        new aynl("NetworkChangeNotifierAutoDetect.connectionTypeChanged", 0);
        connectionTypeChangedTo(this.mConnectivityManagerWrapper.getNetworkState());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void connectionTypeChangedTo(ConnectivityManagerWrapper.NetworkState networkState) {
        if (networkState.getConnectionType() != this.mNetworkState.getConnectionType() || networkState.getNetId() != this.mNetworkState.getNetId() || networkState.isPrivateDnsActive() != this.mNetworkState.isPrivateDnsActive() || !networkState.getPrivateDnsServerName().equals(this.mNetworkState.getPrivateDnsServerName())) {
            this.mObserver.onConnectionTypeChanged(networkState.getConnectionType());
        }
        if (networkState.getConnectionType() != this.mNetworkState.getConnectionType() || networkState.getConnectionSubtype() != this.mNetworkState.getConnectionSubtype()) {
            this.mObserver.onConnectionSubtypeChanged(networkState.getConnectionSubtype());
        }
        if (networkState.getConnectionCost() != this.mNetworkState.getConnectionCost()) {
            this.mObserver.onConnectionCostChanged(networkState.getConnectionCost());
        }
        this.mNetworkState = networkState;
    }

    private ConnectivityManager.NetworkCallback createDefaultNetworkCallback() {
        return Build.VERSION.SDK_INT >= 30 ? new ayof(this) : new ayog(this);
    }

    public static Network[] getAllNetworksFiltered(ConnectivityManagerWrapper connectivityManagerWrapper, Network network) {
        ayod networkCapabilities;
        Network[] allNetworksUnfiltered = connectivityManagerWrapper.getAllNetworksUnfiltered();
        int i = 0;
        for (Network network2 : allNetworksUnfiltered) {
            if (!network2.equals(network) && (networkCapabilities = connectivityManagerWrapper.getNetworkCapabilities(network2)) != null && networkCapabilities.b(12)) {
                if (!networkCapabilities.c(4)) {
                    allNetworksUnfiltered[i] = network2;
                    i++;
                } else if (connectivityManagerWrapper.vpnAccessible(network2)) {
                    return new Network[]{network2};
                }
            }
        }
        return (Network[]) Arrays.copyOf(allNetworksUnfiltered, i);
    }

    private static int getFailureResult(RuntimeException runtimeException) {
        if (runtimeException instanceof SecurityException) {
            return 4;
        }
        if (isTooManyRequestsException(runtimeException)) {
            return 5;
        }
        return runtimeException instanceof IllegalArgumentException ? 6 : 7;
    }

    private static int getSuccessResult(boolean z, int i) {
        return z ? i == 0 ? 2 : 3 : i == 0 ? 0 : 1;
    }

    private static boolean isTooManyRequestsException(RuntimeException runtimeException) {
        if (runtimeException.getClass().getSimpleName().equals("TooManyRequestsException")) {
            return true;
        }
        String message = runtimeException.getMessage();
        return message != null && message.contains("used up all available NetworkRequests");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$runOnThread$0(Runnable runnable) {
        if (this.mRegistered) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setConnectivityManagerWrapperForTests$0(ConnectivityManagerWrapper connectivityManagerWrapper) {
        this.mConnectivityManagerWrapper = connectivityManagerWrapper;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$simulatePreAndroid28ForTesting$0(ConnectivityManager.NetworkCallback networkCallback) {
        this.mDefaultNetworkCallback = networkCallback;
    }

    private boolean onThread() {
        return this.mLooper == Looper.myLooper();
    }

    private void purgeActiveNetworkList() {
        if (this.mShouldSignalObserver) {
            Network[] allNetworksFiltered = getAllNetworksFiltered(this.mConnectivityManagerWrapper, null);
            int length = allNetworksFiltered.length;
            long[] jArr = new long[length];
            for (int i = 0; i < length; i++) {
                jArr[i] = allNetworksFiltered[i].getNetworkHandle();
            }
            this.mObserver.purgeActiveNetworkList(jArr);
        }
    }

    private static void recordRegistrationException(RuntimeException runtimeException) {
        aiqt.S("Net.Android.NetworkChangeNotifier.RegistrationException", runtimeException instanceof SecurityException ? 0 : isTooManyRequestsException(runtimeException) ? 1 : runtimeException instanceof IllegalArgumentException ? 2 : runtimeException instanceof IllegalStateException ? 3 : 4);
    }

    private static void recordRegistrationFailure(String str, RuntimeException runtimeException) {
        aiqt.S(str, getFailureResult(runtimeException));
        recordRegistrationException(runtimeException);
    }

    private boolean registerDefaultNetworkCallback(boolean z) {
        RuntimeException e;
        if (this.mDefaultNetworkCallback == null) {
            this.mRegisterDefaultNetworkCallbackFailed = false;
            return false;
        }
        int i = 0;
        while (true) {
            try {
                this.mConnectivityManagerWrapper.registerDefaultNetworkCallback(this.mDefaultNetworkCallback, this.mHandler);
                aynm.a.s("Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult", getSuccessResult(z, i));
                this.mRegisterDefaultNetworkCallbackFailed = false;
                return true;
            } catch (SecurityException e2) {
                e = e2;
                String str = TAG;
                if (i != 0) {
                    Log.w("cn_".concat(String.valueOf(str)), "Retry failed to register default network callback", e);
                    this.mRegisterDefaultNetworkCallbackFailed = true;
                    recordRegistrationFailure("Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult", e);
                    return false;
                }
                Log.w("cn_".concat(String.valueOf(str)), "Failed to register default network callback, retrying once", e);
                i = 1;
            } catch (RuntimeException e3) {
                e = e3;
                Log.w("cn_".concat(String.valueOf(TAG)), "Failed to register default network callback", e);
                this.mRegisterDefaultNetworkCallbackFailed = true;
                recordRegistrationFailure("Net.Android.NetworkChangeNotifier.RegisterDefaultNetworkCallbackResult", e);
                return false;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean registerNetworkCallback(boolean z) {
        boolean z2;
        ayod networkCapabilities;
        ayoj ayojVar = this.mNetworkCallback;
        if (ayojVar == null) {
            this.mRegisterNetworkCallbackFailed = false;
            return false;
        }
        new aynl("NetworkChangeNotifierAutoDetect.initializeVpnInPlace", 0);
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect = ayojVar.b;
        RuntimeException e = null;
        Network[] allNetworksFiltered = getAllNetworksFiltered(networkChangeNotifierAutoDetect.mConnectivityManagerWrapper, null);
        ayojVar.a = null;
        if (allNetworksFiltered.length == 1 && (networkCapabilities = networkChangeNotifierAutoDetect.mConnectivityManagerWrapper.getNetworkCapabilities(allNetworksFiltered[0])) != null && networkCapabilities.c(4)) {
            ayojVar.a = allNetworksFiltered[0];
        }
        int i = 0;
        while (true) {
            try {
                this.mConnectivityManagerWrapper.registerNetworkCallback(this.mNetworkRequest, this.mNetworkCallback, this.mHandler);
                aynm.a.s("Net.Android.NetworkChangeNotifier.RegisterNetworkCallbackResult", getSuccessResult(z, i));
                this.mRegisterNetworkCallbackFailed = false;
                z2 = true;
                break;
            } catch (SecurityException e2) {
                e = e2;
                String str = TAG;
                if (i == 0) {
                    Log.w("cn_".concat(String.valueOf(str)), "Failed to register network callback, retrying once", e);
                    i = 1;
                } else {
                    Log.w("cn_".concat(String.valueOf(str)), "Retry failed to register network callback", e);
                    z2 = false;
                    if (z2) {
                    }
                }
            } catch (RuntimeException e3) {
                e = e3;
                Log.w("cn_".concat(String.valueOf(TAG)), "Failed to register network callback", e);
                z2 = false;
                if (z2) {
                }
            }
        }
        if (z2) {
            purgeActiveNetworkList();
            return true;
        }
        this.mRegisterNetworkCallbackFailed = true;
        recordRegistrationFailure("Net.Android.NetworkChangeNotifier.RegisterNetworkCallbackResult", e);
        return false;
    }

    private void retryFailedRegistrations() {
        if (registerDefaultNetworkCallbackFailed()) {
            boolean registerDefaultNetworkCallback = registerDefaultNetworkCallback(true);
            this.mDefaultNetworkCallbackRegistered = registerDefaultNetworkCallback;
            if (registerDefaultNetworkCallback) {
                auya.y.unregisterReceiver(this);
            }
            aiqt.S("Net.Android.NetworkChangeNotifier.SelfHealDefaultNetworkResult", !this.mDefaultNetworkCallbackRegistered ? 1 : 0);
        }
        if (registerNetworkCallbackFailed()) {
            boolean registerNetworkCallback = registerNetworkCallback(true);
            this.mNetworkCallbackRegistered = registerNetworkCallback;
            aiqt.S("Net.Android.NetworkChangeNotifier.SelfHealNetworkResult", !registerNetworkCallback ? 1 : 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void runOnThread(final Runnable runnable) {
        if (onThread()) {
            runnable.run();
        } else {
            this.mHandler.post(new Runnable() { // from class: org.chromium.net.NetworkChangeNotifierAutoDetect$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    NetworkChangeNotifierAutoDetect.this.lambda$runOnThread$0(runnable);
                }
            });
        }
    }

    public void destroy() {
        this.mRegistrationPolicy.destroy();
        unregister();
    }

    public ConnectivityManagerWrapper.NetworkState getCurrentNetworkState() {
        new aynl("NetworkChangeNotifierAutoDetect.getCurrentNetworkState", 0);
        return this.mNetworkState;
    }

    public long getDefaultNetId() {
        Network defaultNetwork = getDefaultNetwork();
        if (defaultNetwork == null) {
            return -1L;
        }
        return defaultNetwork.getNetworkHandle();
    }

    public Network getDefaultNetwork() {
        return this.mConnectivityManagerWrapper.getDefaultNetwork();
    }

    public long[] getNetworksAndTypes() {
        new aynl("NetworkChangeNotifierAutoDetect.getNetworksAndTypes", 0);
        Network[] allNetworksFiltered = getAllNetworksFiltered(this.mConnectivityManagerWrapper, null);
        long[] jArr = new long[allNetworksFiltered.length << 1];
        int i = 0;
        for (Network network : allNetworksFiltered) {
            int i2 = i + 1;
            jArr[i] = network.getNetworkHandle();
            i += 2;
            jArr[i2] = this.mConnectivityManagerWrapper.getConnectionType(r5);
        }
        return jArr;
    }

    public Network[] getNetworksForTesting() {
        return getAllNetworksFiltered(this.mConnectivityManagerWrapper, null);
    }

    RegistrationPolicy getRegistrationPolicy() {
        return this.mRegistrationPolicy;
    }

    boolean isReceiverRegisteredForTesting() {
        return this.mRegistered;
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        runOnThread(new awkw(this, 6));
    }

    public void register() {
        NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect;
        Intent registerReceiver;
        new aynl("NetworkChangeNotifierAutoDetect.register", 0);
        if (this.mRegistered) {
            retryFailedRegistrations();
            connectionTypeChanged();
            return;
        }
        if (this.mShouldSignalObserver) {
            connectionTypeChanged();
        }
        boolean registerDefaultNetworkCallback = registerDefaultNetworkCallback(false);
        this.mDefaultNetworkCallbackRegistered = registerDefaultNetworkCallback;
        if (registerDefaultNetworkCallback) {
            networkChangeNotifierAutoDetect = this;
        } else {
            networkChangeNotifierAutoDetect = this;
            registerReceiver = auya.y.registerReceiver(networkChangeNotifierAutoDetect, this.mIntentFilter, null, null, 0);
            networkChangeNotifierAutoDetect.mIgnoreNextBroadcast = registerReceiver != null;
        }
        networkChangeNotifierAutoDetect.mRegistered = true;
        networkChangeNotifierAutoDetect.mNetworkCallbackRegistered = networkChangeNotifierAutoDetect.registerNetworkCallback(false);
    }

    public boolean registerDefaultNetworkCallbackFailed() {
        return this.mDefaultNetworkCallback != null && this.mRegisterDefaultNetworkCallbackFailed;
    }

    public boolean registerNetworkCallbackFailed() {
        return this.mNetworkCallback != null && this.mRegisterNetworkCallbackFailed;
    }

    void setConnectivityManagerWrapperForTests(ConnectivityManagerWrapper connectivityManagerWrapper) {
        this.mConnectivityManagerWrapper = connectivityManagerWrapper;
    }

    void simulatePreAndroid28ForTesting() {
        this.mDefaultNetworkCallback = null;
    }

    public void unregister() {
        if (this.mRegistered) {
            this.mRegistered = false;
            if (this.mNetworkCallbackRegistered) {
                this.mConnectivityManagerWrapper.unregisterNetworkCallback(this.mNetworkCallback);
                this.mNetworkCallbackRegistered = false;
            }
            if (!this.mDefaultNetworkCallbackRegistered) {
                auya.y.unregisterReceiver(this);
            } else {
                this.mConnectivityManagerWrapper.unregisterNetworkCallback(this.mDefaultNetworkCallback);
                this.mDefaultNetworkCallbackRegistered = false;
            }
        }
    }

    public void updateCurrentNetworkState() {
        new aynl("NetworkChangeNotifierAutoDetect.updateCurrentNetworkState", 0);
        this.mNetworkState = this.mConnectivityManagerWrapper.getNetworkState();
    }

    private void assertOnThread() {
    }
}
