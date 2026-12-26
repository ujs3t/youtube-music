package androidx.car.app;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Binder;
import android.util.Log;
import androidx.car.app.CarAppBinder;
import androidx.car.app.ICarApp;
import defpackage.a;
import defpackage.aam;
import defpackage.adw;
import defpackage.aeq;
import defpackage.aew;
import defpackage.afd;
import defpackage.afo;
import defpackage.afp;
import defpackage.afq;
import defpackage.axtx;
import defpackage.bfn;
import defpackage.bfo;
import defpackage.bfp;
import defpackage.bft;
import defpackage.xc;
import defpackage.xq;
import defpackage.xx;
import defpackage.yb;
import defpackage.ybu;
import defpackage.yd;
import defpackage.yg;
import defpackage.yh;
import defpackage.yj;
import java.security.InvalidParameterException;
import java.util.Deque;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class CarAppBinder extends ICarApp.Stub {
    private volatile int mAuthenticatedUid = -1;
    private volatile yj mCurrentSession;
    private final SessionInfo mCurrentSessionInfo;
    private HandshakeInfo mHandshakeInfo;
    private afp mHostValidator;
    private volatile xq mService;

    public CarAppBinder(xq xqVar, SessionInfo sessionInfo) {
        this.mService = xqVar;
        this.mCurrentSessionInfo = sessionInfo;
    }

    private bfp getCurrentLifecycle() {
        yj yjVar = this.mCurrentSession;
        if (yjVar == null) {
            return null;
        }
        return yjVar.a;
    }

    private afp getHostValidator() {
        afp afpVar = this.mHostValidator;
        if (afpVar != null) {
            return afpVar;
        }
        xq xqVar = this.mService;
        xqVar.getClass();
        afp b = xqVar.b();
        this.mHostValidator = b;
        return b;
    }

    private boolean isValidCaller(int i) {
        return this.mAuthenticatedUid != -1 && i == this.mAuthenticatedUid;
    }

    private boolean isValidCallingUid(int i, String[] strArr) {
        if (strArr == null) {
            return false;
        }
        for (String str : strArr) {
            if (getHostValidator().a(new yd(str, i))) {
                return true;
            }
        }
        return false;
    }

    private boolean isValidClaimedPackage(String str, String[] strArr) {
        if (strArr == null) {
            return false;
        }
        for (String str2 : strArr) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    private void onConfigurationChangedInternal(yj yjVar, Configuration configuration) {
        afo.a();
        xx xxVar = yjVar.b;
        xxVar.c(configuration);
        xxVar.getResources().getConfiguration();
    }

    private boolean onHandshakeAlreadyCompletedException(String str, IOnDoneCallback iOnDoneCallback, int i) {
        if (this.mAuthenticatedUid == -1 || i == this.mAuthenticatedUid) {
            return false;
        }
        aam.f(iOnDoneCallback, str, new SecurityException("Handshake already completed by another host"));
        return true;
    }

    private boolean onHostCallException(String str, IOnDoneCallback iOnDoneCallback, int i) {
        if (this.mService == null) {
            aam.f(iOnDoneCallback, str, new IllegalStateException("Service is null"));
            return true;
        }
        if (isValidCaller(i)) {
            return false;
        }
        aam.f(iOnDoneCallback, str, new SecurityException("Calling UID does not match authenticated UID"));
        return true;
    }

    private void onNewIntentInternal(yj yjVar, Intent intent) {
        afo.a();
    }

    private yd verifyHandshakeInfo(xq xqVar, int i, HandshakeInfo handshakeInfo) {
        String[] packagesForUid = xqVar.getPackageManager().getPackagesForUid(i);
        if (!isValidCallingUid(i, packagesForUid)) {
            throw new SecurityException(a.cB(i, "Unrecognized host with uid "));
        }
        String hostPackageName = handshakeInfo.getHostPackageName();
        if (!isValidClaimedPackage(hostPackageName, packagesForUid)) {
            throw new SecurityException(a.cR(i, hostPackageName, "Claimed host package name ", " does not match calling UID "));
        }
        yd ydVar = new yd(hostPackageName, i);
        if (!getHostValidator().a(ydVar)) {
            throw new SecurityException("The host is not allowed to call this service");
        }
        AppInfo a = xqVar.a();
        int minCarAppApiLevel = a.getMinCarAppApiLevel();
        int latestCarAppApiLevel = a.getLatestCarAppApiLevel();
        int hostCarAppApiLevel = handshakeInfo.getHostCarAppApiLevel();
        if (minCarAppApiLevel > hostCarAppApiLevel) {
            throw new IllegalArgumentException("Host API level (" + hostCarAppApiLevel + ") is less than the app's min API level (" + minCarAppApiLevel + ')');
        }
        if (latestCarAppApiLevel >= hostCarAppApiLevel) {
            return ydVar;
        }
        throw new IllegalArgumentException("Host API level (" + hostCarAppApiLevel + ") is greater than the app's max API level (" + latestCarAppApiLevel + ')');
    }

    public void destroy() {
        onDestroyLifecycle();
        this.mHostValidator = null;
        this.mHandshakeInfo = null;
        this.mService = null;
    }

    @Override // androidx.car.app.ICarApp
    public void getAppInfo(final IOnDoneCallback iOnDoneCallback) {
        afo.b(new Runnable() { // from class: xi
            @Override // java.lang.Runnable
            public final void run() {
                CarAppBinder.this.m115lambda$getAppInfo$0$androidxcarappCarAppBinder(iOnDoneCallback);
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void getAppTheme(IOnDoneCallback iOnDoneCallback) {
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "getAppTheme", new afd() { // from class: xf
            @Override // defpackage.afd
            public final Object a() {
                return CarAppBinder.this.m116lambda$getAppTheme$0$androidxcarappCarAppBinder();
            }
        });
    }

    xq getCarAppService() {
        return this.mService;
    }

    yj getCurrentSession() {
        return this.mCurrentSession;
    }

    SessionInfo getCurrentSessionInfo() {
        return this.mCurrentSessionInfo;
    }

    public HandshakeInfo getHandshakeInfo() {
        return this.mHandshakeInfo;
    }

    @Override // androidx.car.app.ICarApp
    public int getInterfaceVersion() {
        return 1;
    }

    @Override // androidx.car.app.ICarApp
    public void getManager(final String str, final IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("getManager", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        afo.b(new Runnable() { // from class: xm
            @Override // java.lang.Runnable
            public final void run() {
                CarAppBinder.this.m117lambda$getManager$0$androidxcarappCarAppBinder(str, iOnDoneCallback);
            }
        });
    }

    /* renamed from: lambda$getAppInfo$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ void m115lambda$getAppInfo$0$androidxcarappCarAppBinder(IOnDoneCallback iOnDoneCallback) {
        xq xqVar = this.mService;
        if (xqVar == null) {
            aam.f(iOnDoneCallback, "getAppInfo", new IllegalStateException("Service is null"));
            return;
        }
        try {
            aam.g(iOnDoneCallback, "getAppInfo", xqVar.a());
        } catch (RuntimeException e) {
            aam.f(iOnDoneCallback, "getAppInfo", e);
        }
    }

    /* renamed from: lambda$getAppTheme$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m116lambda$getAppTheme$0$androidxcarappCarAppBinder() {
        return 0;
    }

    /* renamed from: lambda$getManager$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ void m117lambda$getManager$0$androidxcarappCarAppBinder(String str, IOnDoneCallback iOnDoneCallback) {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        int hashCode = str.hashCode();
        if (hashCode != 96801) {
            if (hashCode == 1862666772 && str.equals("navigation")) {
                aam.g(iOnDoneCallback, "getManager", ((adw) yjVar.a().a(adw.class)).a);
                return;
            }
        } else if (str.equals("app")) {
            aam.g(iOnDoneCallback, "getManager", ((xc) yjVar.a().a(xc.class)).b);
            return;
        }
        Log.e("CarApp", String.valueOf(str).concat("%s is not a valid manager"));
        aam.f(iOnDoneCallback, "getManager", new InvalidParameterException(String.valueOf(str).concat(" is not a valid manager type")));
    }

    /* renamed from: lambda$onAppCreate$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m118lambda$onAppCreate$0$androidxcarappCarAppBinder(ICarHost iCarHost, Configuration configuration, Intent intent) {
        xq xqVar = this.mService;
        xqVar.getClass();
        yj yjVar = this.mCurrentSession;
        if (yjVar == null || yjVar.a.c == bfo.a) {
            this.mCurrentSessionInfo.getClass();
            yjVar = xqVar.c();
            this.mCurrentSession = yjVar;
        }
        HandshakeInfo handshakeInfo = getHandshakeInfo();
        handshakeInfo.getClass();
        xqVar.b.getClass();
        xx xxVar = yjVar.b;
        xxVar.d = handshakeInfo.getHostCarAppApiLevel();
        xxVar.b(xqVar, configuration);
        afo.a();
        iCarHost.getClass();
        afo.a();
        yb ybVar = xxVar.b;
        ybVar.b();
        ybVar.a = iCarHost;
        bfo bfoVar = yjVar.a.c;
        int size = ((yh) yjVar.a().a(yh.class)).a.size();
        if (bfoVar.a(bfo.c) && size > 0) {
            onNewIntentInternal(yjVar, intent);
            return null;
        }
        yjVar.b(bfn.ON_CREATE);
        yh yhVar = (yh) yjVar.a().a(yh.class);
        intent.getClass();
        xx a = yjVar.a();
        ybu ybuVar = yjVar.c.c;
        if (ybuVar == null) {
            axtx.b("androidAutoSettingsController");
            ybuVar = null;
        }
        yg ygVar = new yg(a, ybuVar);
        afo.a();
        bft bftVar = (bft) yhVar.c;
        bfo bfoVar2 = bftVar.c;
        bfo bfoVar3 = bfo.a;
        if (!bfoVar2.equals(bfoVar3)) {
            if (ygVar.b.c.equals(bfoVar3)) {
                throw new IllegalStateException(String.format(Locale.US, "Failed to push screen (%s), because it has already been destroyed. Please note that screens are single-use, so a fresh instance is required every time you call screenManager.push().", ygVar));
            }
            Deque deque = yhVar.a;
            if (deque.contains(ygVar)) {
                yg ygVar2 = (yg) deque.peek();
                if (ygVar2 != null && ygVar2 != ygVar) {
                    deque.remove(ygVar);
                    yhVar.b(ygVar, false);
                    yh.c(ygVar2, false);
                    if (bftVar.c.a(bfo.e)) {
                        ygVar.a(bfn.ON_RESUME);
                    }
                }
            } else {
                yg ygVar3 = (yg) deque.peek();
                yhVar.b(ygVar, true);
                if (deque.contains(ygVar)) {
                    if (ygVar3 != null) {
                        yh.c(ygVar3, false);
                    }
                    if (bftVar.c.a(bfo.e)) {
                        ygVar.a(bfn.ON_RESUME);
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: lambda$onAppPause$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m119lambda$onAppPause$0$androidxcarappCarAppBinder() {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        yjVar.b(bfn.ON_PAUSE);
        return null;
    }

    /* renamed from: lambda$onAppResume$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m120lambda$onAppResume$0$androidxcarappCarAppBinder() {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        yjVar.b(bfn.ON_RESUME);
        return null;
    }

    /* renamed from: lambda$onAppStart$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m121lambda$onAppStart$0$androidxcarappCarAppBinder() {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        yjVar.b(bfn.ON_START);
        return null;
    }

    /* renamed from: lambda$onAppStop$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m122lambda$onAppStop$0$androidxcarappCarAppBinder() {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        yjVar.b(bfn.ON_STOP);
        return null;
    }

    /* renamed from: lambda$onConfigurationChanged$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m123lambda$onConfigurationChanged$0$androidxcarappCarAppBinder(Configuration configuration) {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        onConfigurationChangedInternal(yjVar, configuration);
        return null;
    }

    /* renamed from: lambda$onHandshakeCompleted$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ void m124lambda$onHandshakeCompleted$0$androidxcarappCarAppBinder(IOnDoneCallback iOnDoneCallback, int i, aeq aeqVar) {
        if (onHandshakeAlreadyCompletedException("onHandshakeCompleted", iOnDoneCallback, i)) {
            return;
        }
        xq xqVar = this.mService;
        if (xqVar == null) {
            aam.f(iOnDoneCallback, "onHandshakeCompleted", new IllegalStateException("Service is null"));
            return;
        }
        try {
            HandshakeInfo handshakeInfo = (HandshakeInfo) aeqVar.a();
            if (handshakeInfo == null) {
                throw new IllegalArgumentException("Handshake info is null");
            }
            xqVar.b = verifyHandshakeInfo(xqVar, i, handshakeInfo);
            this.mHandshakeInfo = handshakeInfo;
            this.mAuthenticatedUid = i;
            aam.g(iOnDoneCallback, "onHandshakeCompleted", null);
        } catch (aew | RuntimeException e) {
            xqVar.b = null;
            this.mAuthenticatedUid = -1;
            aam.f(iOnDoneCallback, "onHandshakeCompleted", e);
        }
    }

    /* renamed from: lambda$onNewIntent$0$androidx-car-app-CarAppBinder, reason: not valid java name */
    public /* synthetic */ Object m125lambda$onNewIntent$0$androidxcarappCarAppBinder(Intent intent) {
        yj yjVar = this.mCurrentSession;
        yjVar.getClass();
        onNewIntentInternal(yjVar, intent);
        return null;
    }

    @Override // androidx.car.app.ICarApp
    public void onAppCreate(final ICarHost iCarHost, final Intent intent, final Configuration configuration, IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onAppCreate", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.b(iOnDoneCallback, "onAppCreate", new afd() { // from class: xk
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m118lambda$onAppCreate$0$androidxcarappCarAppBinder(iCarHost, configuration, intent);
                return null;
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void onAppPause(IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onAppPause", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onAppPause", new afd() { // from class: xg
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m119lambda$onAppPause$0$androidxcarappCarAppBinder();
                return null;
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void onAppResume(IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onAppResume", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onAppResume", new afd() { // from class: xe
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m120lambda$onAppResume$0$androidxcarappCarAppBinder();
                return null;
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void onAppStart(IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onAppStart", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onAppStart", new afd() { // from class: xh
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m121lambda$onAppStart$0$androidxcarappCarAppBinder();
                return null;
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void onAppStop(IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onAppStop", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onAppStop", new afd() { // from class: xj
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m122lambda$onAppStop$0$androidxcarappCarAppBinder();
                return null;
            }
        });
    }

    public void onAutoDriveEnabled() {
        yj yjVar = this.mCurrentSession;
        if (yjVar != null) {
            afo.a();
            Log.w("CarApp.Nav", "NavigationManagerCallback not set, skipping onAutoDriveEnabled");
        }
    }

    @Override // androidx.car.app.ICarApp
    public void onConfigurationChanged(final Configuration configuration, IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onConfigurationChanged", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onConfigurationChanged", new afd() { // from class: xd
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m123lambda$onConfigurationChanged$0$androidxcarappCarAppBinder(configuration);
                return null;
            }
        });
    }

    public void onDestroyLifecycle() {
        yj yjVar = this.mCurrentSession;
        if (yjVar != null) {
            yjVar.b(bfn.ON_DESTROY);
        }
        this.mCurrentSession = null;
    }

    @Override // androidx.car.app.ICarApp
    public void onHandshakeCompleted(final aeq aeqVar, final IOnDoneCallback iOnDoneCallback) {
        final int callingUid = Binder.getCallingUid();
        afo.b(new Runnable() { // from class: xl
            @Override // java.lang.Runnable
            public final void run() {
                CarAppBinder.this.m124lambda$onHandshakeCompleted$0$androidxcarappCarAppBinder(iOnDoneCallback, callingUid, aeqVar);
            }
        });
    }

    @Override // androidx.car.app.ICarApp
    public void onNewIntent(final Intent intent, IOnDoneCallback iOnDoneCallback) {
        if (onHostCallException("onNewIntent", iOnDoneCallback, Binder.getCallingUid())) {
            return;
        }
        aam.d(getCurrentLifecycle(), iOnDoneCallback, "onNewIntent", new afd() { // from class: xn
            @Override // defpackage.afd
            public final Object a() {
                CarAppBinder.this.m125lambda$onNewIntent$0$androidxcarappCarAppBinder(intent);
                return null;
            }
        });
    }

    void setHandshakeInfo(HandshakeInfo handshakeInfo) {
        int hostCarAppApiLevel = handshakeInfo.getHostCarAppApiLevel();
        int i = afq.a;
        if (hostCarAppApiLevel <= 0 || hostCarAppApiLevel > afq.a()) {
            throw new IllegalArgumentException(a.cB(hostCarAppApiLevel, "Invalid Car App API level received: "));
        }
        this.mHandshakeInfo = handshakeInfo;
        this.mAuthenticatedUid = Binder.getCallingUid();
    }
}
