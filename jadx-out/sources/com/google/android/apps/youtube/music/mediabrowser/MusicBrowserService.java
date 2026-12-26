package com.google.android.apps.youtube.music.mediabrowser;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.media.session.MediaSessionManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.view.KeyEvent;
import androidx.car.app.notification.CarAppNotificationBroadcastReceiver;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.AndroidAutoCarAppServices;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.aabs;
import defpackage.aabt;
import defpackage.aabv;
import defpackage.aacb;
import defpackage.aacd;
import defpackage.aacm;
import defpackage.aacz;
import defpackage.aadf;
import defpackage.aadg;
import defpackage.aadr;
import defpackage.aaec;
import defpackage.aaed;
import defpackage.aaee;
import defpackage.aaef;
import defpackage.aaeg;
import defpackage.aaeq;
import defpackage.aaew;
import defpackage.aama;
import defpackage.aamb;
import defpackage.aamd;
import defpackage.aati;
import defpackage.acme;
import defpackage.acqg;
import defpackage.acrn;
import defpackage.acyj;
import defpackage.aczi;
import defpackage.afa;
import defpackage.ahuf;
import defpackage.ahui;
import defpackage.ahuz;
import defpackage.ahvq;
import defpackage.ahxw;
import defpackage.ajjv;
import defpackage.ajlx;
import defpackage.ajqq;
import defpackage.annd;
import defpackage.aoec;
import defpackage.auya;
import defpackage.avrw;
import defpackage.avtx;
import defpackage.awmz;
import defpackage.awnj;
import defpackage.awnu;
import defpackage.awof;
import defpackage.awog;
import defpackage.awpj;
import defpackage.axmw;
import defpackage.axnq;
import defpackage.axnt;
import defpackage.axtx;
import defpackage.bif;
import defpackage.big;
import defpackage.bii;
import defpackage.bij;
import defpackage.bim;
import defpackage.bit;
import defpackage.biu;
import defpackage.bix;
import defpackage.biy;
import defpackage.ctv;
import defpackage.ebl;
import defpackage.ejl;
import defpackage.fh;
import defpackage.ggq;
import defpackage.ghx;
import defpackage.gju;
import defpackage.gnb;
import defpackage.gog;
import defpackage.hcd;
import defpackage.hez;
import defpackage.hfx;
import defpackage.hgr;
import defpackage.hhm;
import defpackage.hhn;
import defpackage.hho;
import defpackage.hhq;
import defpackage.hhu;
import defpackage.hhz;
import defpackage.hia;
import defpackage.hib;
import defpackage.hic;
import defpackage.hja;
import defpackage.hjb;
import defpackage.hjc;
import defpackage.hjd;
import defpackage.hjm;
import defpackage.hle;
import defpackage.hlf;
import defpackage.hzm;
import defpackage.iee;
import defpackage.ihf;
import defpackage.ilo;
import defpackage.ixu;
import defpackage.jtr;
import defpackage.mif;
import defpackage.mnc;
import defpackage.qff;
import defpackage.thg;
import defpackage.tig;
import defpackage.tzn;
import defpackage.ufx;
import defpackage.uhd;
import defpackage.wen;
import defpackage.wiy;
import defpackage.wje;
import defpackage.wjk;
import defpackage.wop;
import defpackage.xqr;
import defpackage.xux;
import defpackage.xuz;
import defpackage.zyb;
import j$.lang.Iterable$EL;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class MusicBrowserService extends hho {
    private static final ahui A = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService");
    private awog C;
    public mif i;
    public avrw j;
    public avrw k;
    public avrw l;
    public avrw m;
    public avrw n;
    public avrw o;
    public avrw p;
    public avrw q;
    public avrw r;
    public avrw s;
    public avrw t;
    public avrw u;
    public avrw v;
    public avrw w;
    public avrw x;
    public qff y;
    public qff z;
    private final awof B = new awof();
    private final awof D = new awof();
    private final axnt E = new axnt();
    private final axnt F = new axnt();
    private boolean G = false;

    private final biy k() {
        MediaSessionManager.RemoteUserInfo currentBrowserInfo;
        try {
            bim bimVar = this.g;
            bix bixVar = ((bit) bimVar).g;
            bii biiVar = bixVar.d;
            if (biiVar == null) {
                throw new IllegalStateException("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
            }
            if (biiVar != bixVar.a) {
                return biiVar.d;
            }
            currentBrowserInfo = ((bit) bimVar).b.getCurrentBrowserInfo();
            return new biy(currentBrowserInfo);
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) A.c()).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService", "getBrowserInfo", (char) 427, "MusicBrowserService.java")).t("MBS: getCurrentBrowserInfo() failed.");
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x022a, code lost:
    
        if (((defpackage.hhm) r0.f.jg()).i(r10) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0231, code lost:
    
        if (r1 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0233, code lost:
    
        r0.b("MBS: getRoot() returning empty for: %s\nisBrowsable: %b", r10, java.lang.Boolean.valueOf(((defpackage.hhm) r0.f.jg()).i(r10)));
        r1 = new defpackage.big("__EMPTY_ROOT_ID__", null);
        r0.h(r1, r10, r8, r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x025a, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x032a  */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r9v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    @Override // defpackage.bix
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final big a(String str, int i, Bundle bundle) {
        big bigVar;
        boolean g;
        boolean contains;
        boolean z;
        ?? r3;
        String str2;
        PendingIntent broadcast;
        Instant f = this.i.f();
        ((ahuf) ((ahuf) A.c()).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService", "onGetRoot", SemanticState.Hidden, "MusicBrowserService.java")).w("MBS: onGetRoot(). appPkg: '%s'", str);
        if (this.j.jg() != null) {
            if (str == null) {
                aamd.a(aamb.b, aama.n, "clientPackageName was null in onGetRoot");
            } else {
                aaew aH = zyb.aH(str);
                hhz hhzVar = (hhz) this.j.jg();
                aadf a = ((hez) hhzVar.e.jg()).a(aH, bundle);
                ArrayList arrayList = new ArrayList();
                arrayList.add(((xuz) hhzVar.j.jg()).n(299));
                tzn tznVar = (tzn) hhzVar.q.jg();
                a.getClass();
                ?? r7 = tznVar.a;
                r7.lock();
                try {
                    tznVar.P(a);
                    xux n = ((xuz) tznVar.b.jg()).n(355);
                    tznVar.c.put(a, n);
                    n.f(thg.aZ);
                    r7.unlock();
                    if (a.g()) {
                        xux xuxVar = hhzVar.s;
                        if (xuxVar != null) {
                            xuxVar.f(thg.aZ);
                            hhzVar.s = null;
                        }
                        hhzVar.s = ((xuz) hhzVar.j.jg()).n(81);
                        hhzVar.s.f(thg.aZ);
                        arrayList.add(hhzVar.s);
                    }
                    Iterable$EL.forEach(arrayList, new ctv(aH, a, 4, null));
                    tzn tznVar2 = (tzn) hhzVar.q.jg();
                    annd e = hib.e(355, aH, aoec.MEDIA_BROWSER_PACKAGE_NAME_SOURCE_CALLBACK_ARGUMENT, a, null, null);
                    a.getClass();
                    ?? r9 = tznVar2.a;
                    r9.lock();
                    try {
                        xux xuxVar2 = (xux) ((ConcurrentHashMap) tznVar2.c).get(a);
                        if (xuxVar2 != null) {
                            xuxVar2.h(e);
                        }
                        r9.unlock();
                        avrw avrwVar = hhzVar.f;
                        if (!((hhm) avrwVar.jg()).h(aH, a, i)) {
                            hhzVar.b("MBS: getRoot() failed. Client not allowlisted: %s", a);
                            hhzVar.h(null, a, aH, arrayList, f);
                        } else {
                            if ((aH.equals(aadr.a) || aH.equals(aaeq.a)) && bundle != null && bundle.getBoolean("android.service.media.extra.RECENT", false)) {
                                hhzVar.a("MBS: getRoot() called by system.ui requesting recent playback by client: %s", a);
                                if (((jtr) hhzVar.g.jg()).C()) {
                                    hhzVar.a("MBS: getRoot() for recents succeeded for: %s", a);
                                    if (((wiy) hhzVar.o.jg()).l(58, 45913537L, false)) {
                                        hhzVar.a("MBS: getRoot() for recents is returning recently played root", new Object[0]);
                                        bigVar = new big("__MY_RECENTS_ROOT_ID__", bundle);
                                    } else if (iee.d((acyj) hhzVar.n.jg())) {
                                        hhzVar.a("MBS: getRoot() for recents is returning an empty root", new Object[0]);
                                        bigVar = new big("__EMPTY_ROOT_ID__", null);
                                    } else {
                                        hhzVar.a("MBS: getRoot() for recents is returning recently played root", new Object[0]);
                                        bigVar = new big("__MY_RECENTS_ROOT_ID__", bundle);
                                    }
                                } else {
                                    hhzVar.a("MBS: getRoot() call from system.ui for recent playback but account was non-premium", new Object[0]);
                                    bigVar = null;
                                }
                                hhzVar.h(bigVar, a, aH, arrayList, f);
                                return bigVar;
                            }
                            hhzVar.f(8);
                            if (a.equals(aacb.a) && !((jtr) hhzVar.g.jg()).C()) {
                                g = hhzVar.g();
                            } else if (axtx.c(aH, aaec.a) || axtx.c(aH, aaef.a) || axtx.c(aH, aaee.a) || axtx.c(aH, aaed.a) || axtx.c(aH, aaeg.a)) {
                                g = hhzVar.g();
                            } else if (((hhm) avrwVar.jg()).h(aH, a, i)) {
                                Set set = ((hhm) avrwVar.jg()).g;
                                synchronized (set) {
                                    contains = set.contains(a);
                                }
                                if (!contains) {
                                }
                                hhzVar.b("MBS: getRoot() Succeeded for: %s", a);
                                hez hezVar = (hez) hhzVar.e.jg();
                                Bundle bundle2 = new Bundle();
                                if (a.equals(aabt.a)) {
                                    Intent intent = new Intent();
                                    Object obj = hezVar.a;
                                    Context context = (Context) obj;
                                    Intent action = intent.setComponent(new ComponentName(context, (Class<?>) AndroidAutoCarAppServices.class)).setAction("com.google.android.apps.youtube.music.mediabrowser.androidautoprojected.SETTINGS_INTENT_ACTION");
                                    obj.getClass();
                                    action.getClass();
                                    String packageName = context.getPackageName();
                                    String action2 = action.getAction();
                                    ComponentName component = action.getComponent();
                                    z = true;
                                    if (component != null && Objects.equals(component.getPackageName(), packageName)) {
                                        try {
                                            ((Context) obj).getPackageManager().getServiceInfo(component, SemanticState.Focused);
                                        } catch (PackageManager.NameNotFoundException unused) {
                                            java.util.Objects.toString(action);
                                            throw new InvalidParameterException("Intent does not have the CarAppService's ComponentName as its target".concat(action.toString()));
                                        }
                                    } else if (Objects.equals(action2, "androidx.car.app.action.NAVIGATE")) {
                                        if (!(action.getDataString() == null ? "" : action.getDataString()).startsWith("geo:")) {
                                            throw new InvalidParameterException("Navigation intent has a malformed uri");
                                        }
                                        Uri data = action.getData();
                                        if (data.isHierarchical()) {
                                            List<String> queryParameters = data.getQueryParameters("q");
                                            if (!queryParameters.isEmpty()) {
                                                str2 = queryParameters.get(0);
                                                if (str2 == null) {
                                                    String[] split = data.getEncodedSchemeSpecificPart().split(",");
                                                    if (split.length == 2) {
                                                        try {
                                                            Double.parseDouble(split[0]);
                                                            Double.parseDouble(split[1]);
                                                        } catch (NumberFormatException unused2) {
                                                        }
                                                    }
                                                    throw new InvalidParameterException("Navigation intent has neither a location nor a query string");
                                                }
                                            }
                                            str2 = null;
                                            if (str2 == null) {
                                            }
                                        } else {
                                            String[] split2 = data.getEncodedSchemeSpecificPart().split("q=");
                                            if (split2.length >= 2) {
                                                str2 = split2[1].split("&")[0];
                                                if (str2 == null) {
                                                }
                                            }
                                            str2 = null;
                                            if (str2 == null) {
                                            }
                                        }
                                    } else {
                                        if (!"android.intent.action.DIAL".equals(action2) && !"android.intent.action.CALL".equals(action2)) {
                                            if (component == null) {
                                                throw new InvalidParameterException("The intent is not for a supported action");
                                            }
                                            throw new SecurityException("Explicitly starting a separate app is not supported");
                                        }
                                        if (!(action.getDataString() == null ? "" : action.getDataString()).startsWith("tel:")) {
                                            throw new InvalidParameterException("Phone intent data is not properly formatted");
                                        }
                                        if (action.getComponent() != null) {
                                            throw new SecurityException("Phone intent cannot have a component");
                                        }
                                    }
                                    int i2 = Build.VERSION.SDK_INT >= 34 ? 50331648 : 33554432;
                                    if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                                        String packageName2 = context.getPackageName();
                                        ComponentName component2 = action.getComponent();
                                        if (component2 != null && Objects.equals(component2.getPackageName(), packageName2)) {
                                            action.setClassName(packageName2, "androidx.car.app.activity.CarAppActivity");
                                        }
                                        broadcast = PendingIntent.getActivity(context, 0, action, i2);
                                    } else {
                                        action.putExtra("androidx.car.app.notification.COMPONENT_EXTRA_KEY", action.getComponent());
                                        action.setClass(context, CarAppNotificationBroadcastReceiver.class);
                                        broadcast = PendingIntent.getBroadcast(context, 0, action, i2);
                                    }
                                    bundle2.putParcelable("androidx.media.BrowserRoot.Extras.APPLICATION_PREFERENCES_USING_CAR_APP_LIBRARY_INTENT", broadcast);
                                } else {
                                    z = true;
                                }
                                if ((a.equals(aacm.a) || a.equals(aacd.a) || a.equals(aabs.a)) && bundle != null && bundle.getBoolean("com.google.android.apps.youtube.music.mediabrowser.should_include_premium_entitlement_status", false)) {
                                    bundle2.putBoolean("com.google.android.apps.youtube.music.mediabrowser.user_has_premium_entitlement", ((jtr) hhzVar.g.jg()).C());
                                }
                                if (a.equals(aabt.a)) {
                                    boolean z2 = z;
                                    bundle2.putBoolean("android.media.browse.AUTO_TABS_OPT_IN_HINT", z2);
                                    r3 = z2;
                                } else {
                                    r3 = z;
                                }
                                bundle2.putBoolean("android.media.browse.SEARCH_SUPPORTED", r3);
                                bundle2.putBoolean("android.media.browse.CONTENT_STYLE_SUPPORTED", r3);
                                bundle2.putInt("android.media.browse.CONTENT_STYLE_BROWSABLE_HINT", r3);
                                bundle2.putInt("android.media.browse.CONTENT_STYLE_PLAYABLE_HINT", 2);
                                big bigVar2 = new big(a.b, bundle2);
                                hhzVar.h(bigVar2, a, aH, arrayList, f);
                                return bigVar2;
                            }
                        }
                    } finally {
                    }
                } finally {
                }
            }
        }
        return null;
    }

    @Override // defpackage.bix
    public final void b(String str, biu biuVar) {
        c(str, biuVar, new Bundle());
    }

    @Override // defpackage.bix
    public final void c(String str, biu biuVar, Bundle bundle) {
        LocaleList locales;
        Locale locale;
        ggq ggqVar = ((ghx) this.z.a).a;
        aadg aadgVar = aadg.a;
        hle hleVar = new hle((Context) ggqVar.c.jg(), (mif) ggqVar.u.jg(), avtx.b(ggqVar.Fi), avtx.b(ggqVar.Fl), (xuz) ggqVar.gg.jg(), avtx.b(ggqVar.FB), avtx.b(ggqVar.Fn), avtx.b(ggqVar.cL), (hhm) ggqVar.cM.jg(), (afa) ggqVar.Fu.jg(), (hhn) ggqVar.cO.jg(), (xqr) ggqVar.bt.jg(), (hez) ggqVar.zX.jg(), aati.C(str), biuVar, bundle, k());
        try {
            biuVar.b();
            if (bundle != null && !bundle.containsKey("com.google.android.apps.youtube.music.mediabrowser.locale")) {
                locales = getApplicationContext().getResources().getConfiguration().getLocales();
                locale = locales.get(0);
                bundle.putString("com.google.android.apps.youtube.music.mediabrowser.locale", locale.toLanguageTag());
            }
            if (this.G) {
                this.E.c(hleVar);
            } else {
                ((hhz) this.j.jg()).c(hleVar);
            }
        } catch (NullPointerException unused) {
            ((ahuf) ((ahuf) A.b()).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService", "onLoadChildren", 315, "MusicBrowserService.java")).t("MBS: onLoadChildren() threw an NPE.");
            aamd.a(aamb.b, aama.n, "MBS: onLoadChildren() threw an NPE.");
        }
    }

    @Override // defpackage.bix
    public final void d(String str, biu biuVar) {
        if (str != null) {
            biuVar.h = 2;
            biuVar.c(null);
        }
    }

    @Override // defpackage.bix
    public final void e(String str, Bundle bundle, biu biuVar) {
        ggq ggqVar = ((ghx) this.y.a).a;
        hlf hlfVar = new hlf((mif) ggqVar.u.jg(), avtx.b(ggqVar.gg), avtx.b(ggqVar.cO), avtx.b(ggqVar.zX), str, biuVar, bundle, k());
        try {
            biuVar.b();
            if (this.G) {
                this.F.c(hlfVar);
            } else {
                ((hhz) this.j.jg()).d(hlfVar);
            }
        } catch (NullPointerException unused) {
            ((ahuf) ((ahuf) A.b()).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService", "onSearch", 349, "MusicBrowserService.java")).t("MBS: onSearch() threw an NPE.");
            aamd.a(aamb.b, aama.n, "MBS: onSearch() threw an NPE.");
        }
    }

    @Override // defpackage.bix
    public final void h(Bundle bundle, biu biuVar) {
        if (bundle == null) {
            new Bundle();
        }
        if (biuVar.f || biuVar.g) {
            Object obj = biuVar.e;
            java.util.Objects.toString(obj);
            throw new IllegalStateException("sendError() called when either sendResult() or sendError() had already been called for: ".concat(String.valueOf(obj)));
        }
        biuVar.g = true;
        ((bif) biuVar).a.b(-1, null);
    }

    public final void j() {
        ((hhq) this.o.jg()).d(this);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.j.jg() != null) {
            hhz hhzVar = (hhz) this.j.jg();
            if (uhd.d(getApplicationContext())) {
                hhzVar.e(aabv.a);
            }
        }
    }

    @Override // defpackage.hho, defpackage.bix, android.app.Service
    public final void onCreate() {
        awnj r;
        awog awogVar;
        super.onCreate();
        ((acme) this.k.jg()).d();
        ixu ixuVar = (ixu) this.q.jg();
        ixuVar.g();
        ixuVar.b = axnq.aG(aadg.a);
        ixuVar.a = new axnq();
        hhz hhzVar = (hhz) this.j.jg();
        ((jtr) hhzVar.g.jg()).y(hhzVar);
        hhm hhmVar = (hhm) hhzVar.f.jg();
        awof awofVar = hhmVar.h;
        int i = 11;
        awofVar.d(hhmVar.f.c(new gnb(i)).ai(new hcd(hhmVar, 16), new gog(11)));
        wiy wiyVar = hhmVar.i;
        int i2 = 1;
        int i3 = 0;
        byte[] bArr = new byte[0];
        if (wiyVar.c + 1 >= 0) {
            wjk.g();
        }
        wjk.g();
        if (wiyVar.b == null) {
            wje wjeVar = wje.a;
            Object obj = ajqq.a;
            try {
                ajjv v = ajjv.v(bArr);
                v.getClass();
                ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                generatedRegistry.getClass();
                obj = wjeVar.invoke(v, generatedRegistry);
            } catch (ajlx e) {
                ufx.d("ExperimentFlagUtil", 6, "Unable to parse default value of proto typed experiment flag: ".concat(String.valueOf(e.getMessage())), null);
            }
            obj.getClass();
            r = awnj.K(obj);
        } else {
            r = wiyVar.b.d().M(new wen(bArr, 3)).r();
        }
        awofVar.d(r.ai(new hcd(hhmVar, 17), new gog(11)));
        avrw avrwVar = hhzVar.p;
        mnc mncVar = (mnc) avrwVar.jg();
        Object obj2 = mncVar.b;
        if (obj2 != null) {
            ((axnq) obj2).lw();
        }
        mncVar.b = axnq.aG(aacz.a);
        ((tig) hhzVar.k.jg()).f(hhzVar);
        awof awofVar2 = hhzVar.r;
        int i4 = 2;
        awog[] awogVarArr = new awog[2];
        awogVarArr[0] = ((awmz) ((ejl) hhzVar.l.jg()).a).P().p().i(new acrn(1)).an(new hcd(hhzVar, 19), new gog(12));
        Optional ofNullable = Optional.ofNullable(((mnc) avrwVar.jg()).b);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((axnq) ofNullable.get()).N());
        }
        awogVarArr[1] = ((awmz) ofNullable.get()).an(new hcd(hhzVar, 20), new gog(12));
        awofVar2.f(awogVarArr);
        hjd hjdVar = (hjd) hhzVar.c.jg();
        hjdVar.l.f(((awmz) hjdVar.i.jg()).p().an(new hia(new ebl((Object) hjdVar, 8, (char[][]) null), 9), new hia(hjb.a, 10)), ((ilo) hjdVar.j.jg()).c.P().L((awnu) hjdVar.k.jg()).x(new hja(new hfx(i4), 0)).an(new hia(new ebl((Object) hjdVar, 9, (short[][]) null), i), new hia(hjc.a, 8)));
        hjm hjmVar = (hjm) hjdVar.d.jg();
        awog awogVar2 = hjmVar.x;
        if (awogVar2 == null || awogVar2.iQ()) {
            hjmVar.x = hjmVar.i.i(new acrn(1)).an(new hia(hjmVar, 19), new gog(15));
        }
        awog awogVar3 = hjmVar.E;
        if (awogVar3 == null || awogVar3.iQ()) {
            hjmVar.E = hjmVar.y.N().aD(hjm.a.toSeconds(), TimeUnit.SECONDS).an(new hia(hjmVar, 12), new gog(15));
        }
        hhq hhqVar = (hhq) this.o.jg();
        ahuz ahuzVar = ahvq.a;
        Context context = hhqVar.a;
        wop.am(context, "ExternalDeviceNotifications", context.getString(R.string.mbs_notification_channel_title), 2, false, true);
        fh c = ((aczi) this.l.jg()).c();
        c.i(((hic) this.s.jg()).d());
        if (((Boolean) this.x.jg()).booleanValue()) {
            hhu hhuVar = (hhu) this.r.jg();
            if (hhuVar.b.a()) {
                ((aczi) hhuVar.d.jg()).p();
            } else {
                ListenableFuture listenableFuture = hhuVar.g;
                if ((listenableFuture == null || listenableFuture.isDone()) && (hhuVar.e.jg() instanceof hzm)) {
                    hhuVar.g = ((iee) hhuVar.c.jg()).a();
                    ahxw.cj(hhuVar.g, new hgr(hhuVar, 2), hhuVar.f);
                }
            }
        }
        MediaSessionCompat$Token d = c.d();
        if (d == null) {
            throw new IllegalArgumentException("Session token may not be null");
        }
        if (this.f != null) {
            throw new IllegalStateException("The session token has already been set");
        }
        this.f = d;
        bim bimVar = this.g;
        bimVar.d.e.a(new bij(bimVar, d, 0));
        if (((ixu) this.q.jg()).f().isPresent() && ((awogVar = this.C) == null || awogVar.iQ())) {
            this.C = ((awmz) ((ixu) this.q.jg()).f().get()).i(new acrn(1)).an(new hia(this, 4), new gog(13));
        }
        boolean z = uhd.g(getApplicationContext()) || ((wiy) this.v.jg()).l(10, 45362313L, false);
        this.G = z;
        if (z) {
            awof awofVar3 = this.D;
            awofVar3.d(this.E.N().L((awnu) this.t.jg()).an(new hia(this, i2), new gog(13)));
            awofVar3.d(this.F.N().L((awnu) this.t.jg()).an(new hia(this, i3), new gog(13)));
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    @Override // defpackage.bix, android.app.Service
    public final void onDestroy() {
        boolean z;
        this.e.a = null;
        awog awogVar = this.C;
        if (awogVar != null && !awogVar.iQ()) {
            axmw.f((AtomicReference) this.C);
        }
        awof awofVar = this.D;
        if (awofVar != null && !awofVar.b) {
            awofVar.dispose();
        }
        if (this.q.jg() != null) {
            ((ixu) this.q.jg()).g();
        }
        if (this.j.jg() != null) {
            hhz hhzVar = (hhz) this.j.jg();
            hhn hhnVar = (hhn) hhzVar.i.jg();
            hhnVar.d.clear();
            hhnVar.e.clear();
            ahuz ahuzVar = ahvq.a;
            axnq axnqVar = hhnVar.f;
            aacz aaczVar = aacz.a;
            axnqVar.c(aaczVar);
            hhnVar.g.c(aaczVar);
            ((jtr) hhzVar.g.jg()).z(hhzVar);
            ((hhm) hhzVar.f.jg()).h.c();
            hjd hjdVar = (hjd) hhzVar.c.jg();
            hjdVar.b();
            hjm hjmVar = (hjm) hjdVar.d.jg();
            hjmVar.h();
            awog awogVar2 = hjmVar.x;
            if (awogVar2 != null && !awogVar2.iQ()) {
                axmw.f((AtomicReference) hjmVar.x);
            }
            awog awogVar3 = hjmVar.E;
            if (awogVar3 != null && !awogVar3.iQ()) {
                axmw.f((AtomicReference) hjmVar.E);
            }
            awog awogVar4 = hjmVar.z;
            if (awogVar4 != null && !awogVar4.iQ()) {
                awpj.c((AtomicReference) hjmVar.z);
            }
            hjmVar.u.clear();
            synchronized (hjmVar.r) {
                hjmVar.s.clear();
            }
            hjmVar.A.c();
            hjmVar.B = Optional.empty();
            hjmVar.C = Optional.empty();
            hjmVar.D = Optional.empty();
            hjdVar.l.c();
            ((tig) hhzVar.k.jg()).l(hhzVar);
            ((afa) hhzVar.m.jg()).a = "";
            hhzVar.r.c();
            mnc mncVar = (mnc) hhzVar.p.jg();
            Object obj = mncVar.b;
            if (obj != null) {
                ((axnq) obj).lw();
            }
            mncVar.b = null;
        }
        awof awofVar2 = this.B;
        if (awofVar2 != null && !awofVar2.b) {
            awofVar2.dispose();
        }
        if (this.o.jg() != null) {
            ((hhq) this.o.jg()).d(this);
        }
        if (this.k != null) {
            try {
                z = ((acqg) this.n.jg()).i().i;
            } catch (Exception e) {
                ((ahuf) ((ahuf) ((ahuf) A.c()).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/MusicBrowserService", "onDestroy", (char) 220, "MusicBrowserService.java")).t("Failed to fetch 'isInBackground'.");
                z = false;
            }
            ((acme) this.k.jg()).e(z);
        }
        if (this.p.jg() != null) {
        }
        tzn tznVar = (tzn) this.w.jg();
        ?? r1 = tznVar.a;
        r1.lock();
        try {
            Set keySet = ((ConcurrentHashMap) tznVar.c).keySet();
            keySet.getClass();
            for (Object obj2 : auya.M(keySet)) {
                obj2.getClass();
                tznVar.P((aadf) obj2);
            }
        } finally {
            r1.unlock();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3 = 5;
        awog[] awogVarArr = {((acqg) this.n.jg()).I().i(new acrn(1)).an(new hia(this, i3), new gog(13))};
        awof awofVar = this.B;
        awofVar.f(awogVarArr);
        awofVar.d(((ihf) this.m.jg()).a().x(new gju(i3)).av().y(10000L, TimeUnit.MILLISECONDS).s((awnu) this.u.jg()).E(new hia(this, 2), new hia(this, 3)));
        hhq hhqVar = (hhq) this.o.jg();
        if (hhqVar.b.l(134, 45625798L, false)) {
            ahuz ahuzVar = ahvq.a;
            startForeground(16, hhqVar.a());
        } else {
            hhqVar.c(this);
        }
        fh fhVar = ((aczi) this.l.jg()).e;
        if (fhVar != null && intent != null && "android.intent.action.MEDIA_BUTTON".equals(intent.getAction()) && intent.hasExtra("android.intent.extra.KEY_EVENT")) {
            ((fh) fhVar.a).s((KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT"));
        }
        return super.onStartCommand(intent, i, i2);
    }
}
