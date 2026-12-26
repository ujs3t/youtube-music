package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import j$.util.Optional;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class br implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ br(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v74, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v26, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v33, types: [android.view.ViewTreeObserver$OnPreDrawListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v43, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        agmc agmcVar;
        ArrayList arrayList;
        ViewGroup viewGroup;
        int i2 = 3;
        switch (this.$cid) {
            case 0:
                ((cd) this.a).m331lambda$restoreViewState$0$androidsupportv4appFragment((Bundle) this.b);
                return;
            case 1:
                ((cd) this.a).m313lambda$performActivityCreated$0$androidsupportv4appFragment((Bundle) this.b);
                return;
            case 2:
                ((cd) this.a).m330lambda$performViewCreated$0$androidsupportv4appFragment((Bundle) this.b);
                return;
            case 3:
                ((cd) this.a).m315lambda$performCreate$0$androidsupportv4appFragment((Bundle) this.b);
                return;
            case 4:
                ec ecVar = (ec) this.a;
                List list = ecVar.b;
                Object obj = this.b;
                if (list.contains(obj)) {
                    eb ebVar = (eb) obj;
                    int i3 = ebVar.h;
                    View view = ebVar.a.mView;
                    view.getClass();
                    dm.k(i3, view, ecVar.a);
                    return;
                }
                return;
            case 5:
                Object obj2 = this.b;
                ec ecVar2 = (ec) this.a;
                ecVar2.b.remove(obj2);
                ecVar2.c.remove(obj2);
                return;
            case 6:
                avy.a = (AudioManager) ((Context) this.b).getSystemService("audio");
                ((zxb) this.a).h();
                return;
            case 7:
                bmv bmvVar = (bmv) this.b;
                if (bmvVar.d == 0) {
                    bmvVar.e(this.a);
                    return;
                }
                return;
            case 8:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                ((Context) this.b).registerReceiver(new bnt((agmc) this.a), intentFilter);
                return;
            case 9:
                Object obj3 = this.b;
                ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) obj3).getSystemService("connectivity");
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                            int type = activeNetworkInfo.getType();
                            if (type != 0) {
                                if (type != 1) {
                                    if (type != 4 && type != 5) {
                                        if (type != 6) {
                                            i2 = type != 9 ? 8 : 7;
                                        }
                                        i2 = 5;
                                    }
                                }
                                i2 = 2;
                            }
                            switch (activeNetworkInfo.getSubtype()) {
                                case 1:
                                case 2:
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                case 7:
                                case 8:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 14:
                                case 15:
                                case 17:
                                    i2 = 4;
                                    break;
                                case 13:
                                    i2 = 5;
                                    break;
                                case 16:
                                case 19:
                                default:
                                    i2 = 6;
                                    break;
                                case 18:
                                    i2 = 2;
                                    break;
                                case 20:
                                    if (Build.VERSION.SDK_INT >= 29) {
                                        i2 = 9;
                                        break;
                                    }
                                    break;
                            }
                        } else {
                            i2 = 1;
                        }
                    } catch (SecurityException unused) {
                    }
                    Object obj4 = this.a;
                    i = Build.VERSION.SDK_INT;
                    agmcVar = ((bnt) obj4).a;
                    if (i >= 31 || i2 != 5) {
                        agmcVar.d(i2);
                        return;
                    }
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) ((Context) obj3).getSystemService("phone");
                        telephonyManager.getClass();
                        bns bnsVar = new bns(agmcVar);
                        telephonyManager.registerTelephonyCallback(agmcVar.e, bnsVar);
                        telephonyManager.unregisterTelephonyCallback(bnsVar);
                        return;
                    } catch (RuntimeException unused2) {
                        agmcVar.d(5);
                        return;
                    }
                }
                i2 = 0;
                Object obj42 = this.a;
                i = Build.VERSION.SDK_INT;
                agmcVar = ((bnt) obj42).a;
                if (i >= 31) {
                }
                agmcVar.d(i2);
                return;
            case 10:
                Object obj5 = this.b;
                synchronized (((duc) obj5).l) {
                    arrayList = new ArrayList(((duc) obj5).j);
                }
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    ((dtq) arrayList.get(i4)).a((dxx) this.a, false);
                }
                return;
            case 11:
                if (((evy) this.b).a) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    this.a.run();
                    return;
                } catch (Throwable th) {
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th);
                        return;
                    }
                    return;
                }
            case 12:
                if (Looper.myLooper() == null) {
                    Looper.prepare();
                }
                try {
                    Process.setThreadPriority(((fhz) this.b).a);
                } catch (SecurityException unused3) {
                    Process.setThreadPriority(((fhz) this.b).a + 1);
                }
                this.a.run();
                return;
            case 13:
                frt.K(this.a, ((frt) this.b).r);
                return;
            case 14:
                List asList = Arrays.asList((gca) this.a);
                Object obj6 = this.b;
                for (Map map : ((gbw) obj6).a(asList).values()) {
                    for (int i5 = 0; i5 < 3; i5++) {
                        try {
                            ((gbw) obj6).a.a(((gbw) obj6).d, map);
                            break;
                        } catch (gbx e) {
                            Log.w("ReporterDefault", "failed to send report", e);
                        }
                    }
                }
                return;
            case 15:
                Object obj7 = this.b;
                gdn gdnVar = (gdn) obj7;
                if (gdnVar.g != null) {
                    Object obj8 = this.a;
                    View view2 = (View) gdnVar.al.jg();
                    ViewParent parent = view2.getParent();
                    hzv hzvVar = hzv.h;
                    boolean z = obj8 != hzvVar && gdnVar.cb.k(45913991L, false);
                    if (obj8 == hzvVar) {
                        viewGroup = gdnVar.g.A;
                    } else if (z) {
                        if (gdnVar.F == null) {
                            gdnVar.F = new FrameLayout(gdnVar.bl);
                            gdnVar.F.setImportantForAccessibility(2);
                            gdnVar.j.addView(gdnVar.F, new ViewGroup.LayoutParams(-1, -1));
                        }
                        viewGroup = gdnVar.F;
                    } else {
                        viewGroup = gdnVar.j;
                    }
                    if (parent != viewGroup) {
                        if (parent != null) {
                            ((ViewGroup) parent).removeView(view2);
                        }
                        if (z) {
                            viewGroup.addView(view2, new FrameLayout.LayoutParams(-2, -2));
                        } else {
                            viewGroup.addView(view2);
                        }
                    }
                    avrw avrwVar = gdnVar.am;
                    acga acgaVar = (acga) avrwVar.jg();
                    gda gdaVar = new gda(obj7, obj8);
                    acgaVar.c = viewGroup;
                    acgaVar.d = gdaVar;
                    ((acga) avrwVar.jg()).a(false);
                    return;
                }
                return;
            case 16:
                ViewTreeObserver viewTreeObserver = ((View) this.b).getViewTreeObserver();
                ?? r11 = this.a;
                viewTreeObserver.removeOnPreDrawListener(r11);
                WeakReference weakReference = ((gdm) r11).a;
                qlu qluVar = qlu.a;
                Activity activity = (Activity) weakReference.get();
                if (qtj.h(Thread.currentThread()) && qluVar.l == null) {
                    qluVar.l = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                    qlu.b("Primes-tti-end-and-length-ms", qluVar.l.a);
                    if (activity != null) {
                        try {
                            activity.reportFullyDrawn();
                            return;
                        } catch (RuntimeException unused4) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 17:
                Object obj9 = this.b;
                Object obj10 = this.a;
                try {
                    ((ixg) ((jxh) ((gke) obj9).e.jg()).e.jg()).x(null);
                    ((axoh) obj10).lw();
                    return;
                } catch (Throwable th2) {
                    ((axoh) obj10).b(th2);
                    return;
                }
            case 18:
                Iterator it = ((gmb) this.b).f.iterator();
                while (it.hasNext()) {
                    ((gmc) it.next()).a((hfd) this.a);
                }
                return;
            case 19:
                Optional j = gpu.j((wru) this.a);
                if (j.isPresent()) {
                    gpu gpuVar = (gpu) this.b;
                    if (gpuVar.e.k(gzh.a(gpuVar.f((adfb) j.get()))).d()) {
                        return;
                    }
                    ((qwz) gpuVar.g.k.jg()).b(1L, new Object[0]);
                    return;
                }
                return;
            default:
                Object obj11 = this.a;
                try {
                    xcf c = ((hmd) this.b).d.c();
                    if (c != null) {
                        ((axai) obj11).d(new hmc(c, false));
                    } else {
                        ((axai) obj11).a();
                    }
                    return;
                } catch (IOException e2) {
                    ((ahuf) ((ahuf) ((ahuf) hmd.a.c().i(ahvq.a, "DefaultPivotBarCtlr")).j(e2)).k("com/google/android/apps/youtube/music/navigation/DefaultPivotBarController", "doBackgroundOfflineResponseStoreGuideFetch", (char) 455, "DefaultPivotBarController.java")).t("Failed to load guide response from local store");
                    ((axai) obj11).a();
                    return;
                }
        }
    }

    public /* synthetic */ br(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public br(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }
}
