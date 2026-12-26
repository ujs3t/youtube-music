package org.chromium.net;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.ProxyInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.car.app.model.Alert;
import defpackage.aiqt;
import defpackage.auya;
import defpackage.aynm;
import defpackage.ayok;
import defpackage.ayol;
import internal.J.N;
import java.util.Locale;
import org.chromium.base.TraceEvent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ProxyChangeListener {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private static final String TAG = "ProxyChangeListener";
    private Delegate mDelegate;
    private final Handler mHandler;
    private final Looper mLooper;
    private long mNativePtr;
    private ProxyReceiver mProxyReceiver;
    private BroadcastReceiver mRealProxyReceiver;

    /* compiled from: PG */
    /* loaded from: classes5.dex */
    public interface Delegate {
        void proxySettingsChanged();
    }

    /* compiled from: PG */
    class ProxyReceiver extends BroadcastReceiver {
        public ProxyReceiver() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, final Intent intent) {
            TraceEvent c = TraceEvent.c("ProxyChangeListener.ProxyReceiver#onReceive");
            try {
                aiqt.R("Net.ProxyChangeListener.ReflectedCall", false);
                if ("android.intent.action.PROXY_CHANGE".equals(intent.getAction())) {
                    ProxyChangeListener.this.runOnThread(new Runnable() { // from class: org.chromium.net.ProxyChangeListener$ProxyReceiver$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            ayol extractNewProxy;
                            ProxyChangeListener proxyChangeListener = ProxyChangeListener.this;
                            extractNewProxy = ProxyChangeListener.extractNewProxy(intent);
                            proxyChangeListener.proxySettingsChanged(extractNewProxy);
                        }
                    });
                }
                if (c != null) {
                    TraceEvent.b(0L);
                }
            } catch (Throwable th) {
                if (c != null) {
                    try {
                        TraceEvent.b(0L);
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    private ProxyChangeListener() {
        Looper myLooper = Looper.myLooper();
        this.mLooper = myLooper;
        this.mHandler = new Handler(myLooper);
    }

    public static ProxyChangeListener create() {
        return new ProxyChangeListener();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ayol extractNewProxy(Intent intent) {
        TraceEvent c = TraceEvent.c("ProxyChangeListener#extractNewProxy");
        try {
            Bundle extras = intent.getExtras();
            ayol a = extras == null ? null : ayol.a((ProxyInfo) extras.get("android.intent.extra.PROXY_INFO"));
            if (c != null) {
                TraceEvent.b(0L);
            }
            return a;
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static String getProperty(String str) {
        return System.getProperty(str);
    }

    private ayol getProxyConfig(Intent intent) {
        TraceEvent c = TraceEvent.c("ProxyChangeListener#getProxyConfig");
        try {
            ayol a = ayol.a(((ConnectivityManager) auya.y.getSystemService("connectivity")).getDefaultProxy());
            if (a == null) {
                a = ayol.a;
            } else if (Build.VERSION.SDK_INT >= 29 && a.b.equals("localhost") && a.c == -1) {
                ayol extractNewProxy = extractNewProxy(intent);
                String.format(Locale.US, "configFromConnectivityManager = %s, configFromIntent = %s", a, extractNewProxy);
                a = extractNewProxy == null ? null : new ayol(extractNewProxy.b, extractNewProxy.c, a.d, a.e);
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
            return a;
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setDelegateForTesting$0(Delegate delegate) {
        this.mDelegate = delegate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateProxyConfigFromConnectivityManager$0(Intent intent) {
        proxySettingsChanged(getProxyConfig(intent));
    }

    private boolean onThread() {
        return this.mLooper == Looper.myLooper();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void proxySettingsChanged(ayol ayolVar) {
        TraceEvent c = TraceEvent.c("ProxyChangeListener#proxySettingsChanged");
        try {
            Delegate delegate = this.mDelegate;
            if (delegate != null) {
                delegate.proxySettingsChanged();
            }
            long j = this.mNativePtr;
            if (j != 0) {
                if (ayolVar != null) {
                    N.MyoFZt$2(j, ayolVar.b, ayolVar.c, ayolVar.d, ayolVar.e);
                } else {
                    N.MCIk73GZ(j);
                }
            }
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c == null) {
                throw th;
            }
            try {
                TraceEvent.b(0L);
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    private void registerBroadcastReceiver() {
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PROXY_CHANGE");
        this.mProxyReceiver = new ProxyReceiver();
        if (!auya.bn()) {
            auya.y.registerReceiver(this.mProxyReceiver, new IntentFilter(), null, null, 4);
        }
        this.mRealProxyReceiver = new ayok(this);
        auya.y.registerReceiver(this.mRealProxyReceiver, intentFilter, null, null, 0);
        long elapsedRealtimeNanos2 = (SystemClock.elapsedRealtimeNanos() - elapsedRealtimeNanos) / 1000;
        aynm.a.s("Net.ProxyChangeListener.RegistrationTime", elapsedRealtimeNanos2 > 2147483647L ? Alert.DURATION_SHOW_INDEFINITELY : elapsedRealtimeNanos2 < -2147483648L ? Integer.MIN_VALUE : (int) elapsedRealtimeNanos2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void runOnThread(Runnable runnable) {
        if (onThread()) {
            runnable.run();
        } else {
            this.mHandler.post(runnable);
        }
    }

    private void unregisterBroadcastReceiver() {
        auya.y.unregisterReceiver(this.mProxyReceiver);
        BroadcastReceiver broadcastReceiver = this.mRealProxyReceiver;
        if (broadcastReceiver != null) {
            auya.y.unregisterReceiver(broadcastReceiver);
        }
        this.mProxyReceiver = null;
        this.mRealProxyReceiver = null;
    }

    public void setDelegateForTesting(Delegate delegate) {
        this.mDelegate = delegate;
    }

    public void start(long j) {
        TraceEvent c = TraceEvent.c("ProxyChangeListener.start");
        try {
            this.mNativePtr = j;
            registerBroadcastReceiver();
            if (c != null) {
                TraceEvent.b(0L);
            }
        } catch (Throwable th) {
            if (c != null) {
                try {
                    TraceEvent.b(0L);
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public void stop() {
        this.mNativePtr = 0L;
        unregisterBroadcastReceiver();
    }

    public void updateProxyConfigFromConnectivityManager(final Intent intent) {
        runOnThread(new Runnable() { // from class: org.chromium.net.ProxyChangeListener$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                ProxyChangeListener.this.lambda$updateProxyConfigFromConnectivityManager$0(intent);
            }
        });
    }

    private void assertOnThread() {
    }
}
