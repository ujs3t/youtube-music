package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.Spanned;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class plf implements pjw {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final pot c;
    public final plu d;
    public final pkb e;
    public final pdw f;
    public final axpa g;
    public final mif h;
    public final pkd i;
    public final axro j;
    private final pel k;
    private final pfo l;
    private final pfo m;
    private final axro n;
    private final axro o;

    public plf(Context context, pot potVar, pel pelVar, plu pluVar, pkb pkbVar, pdw pdwVar, axpa axpaVar, mif mifVar, pkd pkdVar, pfo pfoVar, pfo pfoVar2, axro axroVar, axro axroVar2, axro axroVar3) {
        context.getClass();
        potVar.getClass();
        pelVar.getClass();
        pluVar.getClass();
        pkbVar.getClass();
        pdwVar.getClass();
        axpaVar.getClass();
        mifVar.getClass();
        pkdVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        axroVar3.getClass();
        this.b = context;
        this.c = potVar;
        this.k = pelVar;
        this.d = pluVar;
        this.e = pkbVar;
        this.f = pdwVar;
        this.g = axpaVar;
        this.h = mifVar;
        this.i = pkdVar;
        this.l = pfoVar;
        this.m = pfoVar2;
        this.n = axroVar;
        this.o = axroVar2;
        this.j = axroVar3;
    }

    public static final void i(anz anzVar, apb apbVar, ajhb ajhbVar, pjx pjxVar) {
        boolean z = apbVar == null || (apbVar instanceof any) || nxo.b(ajhbVar) || nxo.a(ajhbVar);
        pjx pjxVar2 = pjx.e;
        ajgz ajgzVar = ajhbVar.k;
        if (ajgzVar == null) {
            ajgzVar = ajgz.a;
        }
        if (ajgzVar.i && thd.cQ(36) && z) {
            String str = ajhbVar.e;
            str.getClass();
            if (str.length() <= 0 || pjxVar == pjxVar2) {
                return;
            }
            anzVar.e(2, true);
            anzVar.b().putBoolean("android.requestPromotedOngoing", true);
            String str2 = ajhbVar.w;
            str2.getClass();
            if (str2.length() > 0) {
                String str3 = ajhbVar.w;
                anzVar.g = str3;
                if (Build.VERSION.SDK_INT < 36) {
                    anzVar.b().putString("android.shortCriticalText", str3);
                }
            }
        }
    }

    public static final boolean k(poy poyVar) {
        return poyVar.b() instanceof qas;
    }

    public static final Duration l(ajkg ajkgVar) {
        pnz pnuVar;
        pnw pnwVar = pnw.d;
        try {
            pnuVar = new pob(atln.dC(ajkgVar));
        } catch (Exception e) {
            pnuVar = new pnu(e, pnwVar);
        }
        return (Duration) pnuVar.d();
    }

    public static final Instant m(ajnc ajncVar) {
        pnz pnuVar;
        pnw pnwVar = pnw.d;
        try {
            Instant aH = ahxw.aH(ajncVar);
            aH.getClass();
            pnuVar = new pob(aH);
        } catch (Exception e) {
            pnuVar = new pnu(e, pnwVar);
        }
        return (Instant) pnuVar.d();
    }

    private final int o() {
        return this.b.getResources().getDimensionPixelSize(R.dimen.notifications_icon_size);
    }

    @Override // defpackage.pjw
    public final Object a(String str, poy poyVar, pry pryVar, boolean z, poc pocVar, qcm qcmVar, boolean z2, Bundle bundle, axrk axrkVar) {
        return rqz.aD(this.b, this.o, this.n, new plb(this, poyVar, pryVar, pocVar, z, z2, bundle, qcmVar, str, null), axrkVar);
    }

    @Override // defpackage.pjw
    public final Object b(String str, poy poyVar, List list, qcm qcmVar, axrk axrkVar) {
        return rqz.aD(this.b, this.o, this.n, new pld(list, this, poyVar, str, qcmVar, null), axrkVar);
    }

    public final Bitmap c(ajhb ajhbVar, List list) {
        if (list.isEmpty()) {
            return null;
        }
        int bU = a.bU(ajhbVar.s);
        if (bU == 0) {
            bU = 1;
        }
        int i = bU - 1;
        pel pelVar = this.k;
        if (i == 2) {
            return pelVar.a(o(), list);
        }
        int o = o();
        d();
        return pelVar.b(o, list);
    }

    public final pou d() {
        pou pouVar = this.c.c;
        if (pouVar != null) {
            return pouVar;
        }
        throw new IllegalArgumentException("SystemTrayNotificationConfig must be set in GnpConfig for showing system tray notifications.");
    }

    public final CharSequence e(String str) {
        avyj avyjVar = avyi.a.b;
        Object obj = avyj.b.get(0);
        if (obj == null) {
            obj = avyj.a.e(0, "45748079", true);
        }
        if (!((qpi) obj).m(this.b)) {
            return str;
        }
        Spanned h = aam.h(str);
        h.getClass();
        return h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0109 -> B:10:0x010a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(apa apaVar, ajgm ajgmVar, poy poyVar, pry pryVar, axrk axrkVar) {
        pks pksVar;
        int i;
        pck b;
        apa apaVar2;
        Iterator it;
        qcv qcvVar;
        ArrayList<axpi> arrayList;
        if (axrkVar instanceof pks) {
            pksVar = (pks) axrkVar;
            int i2 = pksVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pksVar.h = i2 - Integer.MIN_VALUE;
                Object obj = pksVar.f;
                axrr axrrVar = axrr.a;
                i = pksVar.h;
                if (i != 0) {
                    auya.aH(obj);
                    ahhs a2 = nxb.a(this.m, nww.b(pryVar));
                    if (!a2.g()) {
                        ((ahvl) a.c()).t("Progress style icons provider is not present, default icons will be used.");
                        return apaVar;
                    }
                    b = nww.b(pryVar);
                    qcv qcvVar2 = (qcv) a2.c();
                    axpi[] axpiVarArr = new axpi[3];
                    axpiVarArr[0] = new axpi(ajgmVar.d, pkt.a);
                    axpiVarArr[1] = new axpi(ajgmVar.e, pku.a);
                    axpiVarArr[2] = new axpi((ajgmVar.b == 2 ? (ajgl) ajgmVar.c : ajgl.a).d, pkv.a);
                    List aj = auya.aj(axpiVarArr);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : aj) {
                        Object obj3 = ((axpi) obj2).a;
                        obj3.getClass();
                        if (((String) obj3).length() > 0) {
                            arrayList2.add(obj2);
                        }
                    }
                    apaVar2 = apaVar;
                    arrayList = new ArrayList(auya.Z(arrayList2));
                    qcvVar = qcvVar2;
                    it = arrayList2.iterator();
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj4 = pksVar.e;
                    String str = pksVar.k;
                    Object obj5 = pksVar.d;
                    Object obj6 = pksVar.c;
                    Object obj7 = pksVar.b;
                    Object obj8 = pksVar.a;
                    b = pksVar.j;
                    poyVar = pksVar.l;
                    apaVar2 = pksVar.i;
                    auya.aH(obj);
                    ArrayList arrayList3 = obj7;
                    qcv qcvVar3 = obj8;
                    ArrayList arrayList4 = obj4;
                    Iterator it2 = obj6;
                    IconCompat iconCompat = (IconCompat) obj;
                    if (iconCompat != null) {
                        ((ahvl) a.c()).w("Progress style icon [%s] was requested but not returned by provider.", str);
                        return apaVar2;
                    }
                    arrayList4.add(new axpi(iconCompat, obj5));
                    arrayList = arrayList3;
                    qcvVar = qcvVar3;
                    it = it2;
                    if (it.hasNext()) {
                        for (axpi axpiVar : arrayList) {
                            Object invoke = ((axte) ((axux) axpiVar.b)).invoke(apaVar2, (IconCompat) axpiVar.a);
                            invoke.getClass();
                            apaVar2 = (apa) invoke;
                        }
                        return apaVar2;
                    }
                    axpi axpiVar2 = (axpi) it.next();
                    Object obj9 = axpiVar2.a;
                    obj9.getClass();
                    str = (String) obj9;
                    obj5 = (axux) axpiVar2.b;
                    pksVar.i = apaVar2;
                    pksVar.l = poyVar;
                    pksVar.j = b;
                    pksVar.a = qcvVar;
                    pksVar.b = arrayList;
                    pksVar.c = it;
                    pksVar.d = obj5;
                    pksVar.k = str;
                    pksVar.e = arrayList;
                    pksVar.h = 1;
                    obj = qcvVar.a();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    arrayList4 = arrayList;
                    arrayList3 = arrayList;
                    qcvVar3 = qcvVar;
                    it2 = it;
                    IconCompat iconCompat2 = (IconCompat) obj;
                    if (iconCompat2 != null) {
                    }
                }
            }
        }
        pksVar = new pks(this, axrkVar);
        Object obj10 = pksVar.f;
        axrr axrrVar2 = axrr.a;
        i = pksVar.h;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(anz anzVar, String str, poy poyVar, pry pryVar, prx prxVar, qcm qcmVar, ajhb ajhbVar, Bundle bundle, axrk axrkVar) {
        pkw pkwVar;
        int i;
        ajhb ajhbVar2;
        anz anzVar2;
        prx prxVar2;
        qcm qcmVar2;
        String str2;
        if (axrkVar instanceof pkw) {
            pkwVar = (pkw) axrkVar;
            int i2 = pkwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkwVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkwVar.a;
                axrr axrrVar = axrr.a;
                i = pkwVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    plu pluVar = this.d;
                    pkwVar.d = anzVar;
                    pkwVar.g = prxVar;
                    pkwVar.e = qcmVar;
                    ajhbVar2 = ajhbVar;
                    pkwVar.f = ajhbVar2;
                    pkwVar.c = 1;
                    obj = plu.c(pluVar, str, poyVar, pryVar, prxVar, qcmVar, bundle, pkwVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    anzVar2 = anzVar;
                    prxVar2 = prxVar;
                    qcmVar2 = qcmVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ajhbVar2 = pkwVar.f;
                    qcmVar2 = pkwVar.e;
                    prxVar2 = pkwVar.g;
                    anzVar2 = pkwVar.d;
                    auya.aH(obj);
                }
                PendingIntent pendingIntent = (PendingIntent) obj;
                HashSet hashSet = new HashSet();
                Bundle bundle2 = new Bundle();
                str2 = prxVar2.f;
                if (str2.length() == 0) {
                    str2 = prxVar2.b;
                }
                abeq abeqVar = new abeq(str2, bundle2, hashSet);
                String str3 = prxVar2.b;
                Bundle bundle3 = new Bundle();
                CharSequence c = anz.c(str3);
                ArrayList arrayList = new ArrayList();
                arrayList.add(abeqVar);
                anzVar2.g(anw.d(null, c, pendingIntent, bundle3, arrayList));
                if (qcmVar2 != null) {
                    ajlq ajlqVar = qcmVar2.b;
                    ajlqVar.getClass();
                    if (!ajlqVar.isEmpty() && !nxm.a(ajhbVar2)) {
                        ajlq ajlqVar2 = qcmVar2.b;
                        ajlqVar2.getClass();
                        anzVar2.p = (CharSequence[]) ajlqVar2.toArray(new String[0]);
                    }
                }
                return axpu.a;
            }
        }
        pkwVar = new pkw(this, axrkVar);
        Object obj2 = pkwVar.a;
        axrr axrrVar2 = axrr.a;
        i = pkwVar.c;
        if (i != 0) {
        }
        PendingIntent pendingIntent2 = (PendingIntent) obj2;
        HashSet hashSet2 = new HashSet();
        Bundle bundle22 = new Bundle();
        str2 = prxVar2.f;
        if (str2.length() == 0) {
        }
        abeq abeqVar2 = new abeq(str2, bundle22, hashSet2);
        String str32 = prxVar2.b;
        Bundle bundle32 = new Bundle();
        CharSequence c2 = anz.c(str32);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(abeqVar2);
        anzVar2.g(anw.d(null, c2, pendingIntent2, bundle32, arrayList2));
        if (qcmVar2 != null) {
        }
        return axpu.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0149, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x040e, code lost:
    
        if (r17 != 0) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0147, code lost:
    
        if (r8 == 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x05e2, code lost:
    
        if (r0.hasNext() == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x061e, code lost:
    
        r0 = (defpackage.fcm) r0.next();
        java.util.Collections.singletonList(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0629, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0616, code lost:
    
        defpackage.apt.b(r1, (java.lang.String) r4.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0614, code lost:
    
        if (r0.hasNext() != false) goto L334;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x02fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0347 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(poy poyVar, pry pryVar, qcm qcmVar, ajhb ajhbVar, Bitmap bitmap, Map map, Bitmap bitmap2, anz anzVar, boolean z, axrk axrkVar) {
        pky pkyVar;
        int i;
        ajgy ajgyVar;
        int i2;
        int i3;
        aol aolVar;
        aol aolVar2;
        Object obj;
        ArrayList arrayList;
        aok aokVar;
        List N;
        Notification notification;
        Object obj2;
        apb apbVar;
        ajlq ajlqVar;
        int i4;
        wvc wvcVar;
        int maxShortcutCountPerActivity;
        boolean isRateLimitingActive;
        List dynamicShortcuts;
        int rank;
        Iterator it;
        Object obj3;
        Bitmap decodeStream;
        IconCompat f;
        if (axrkVar instanceof pky) {
            pkyVar = (pky) axrkVar;
            int i5 = pkyVar.c;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pkyVar.c = i5 - Integer.MIN_VALUE;
                Object obj4 = pkyVar.a;
                Object obj5 = axrr.a;
                i = pkyVar.c;
                if (i != 0) {
                    auya.aH(obj4);
                    ajgyVar = ajhbVar.c == 27 ? (ajgy) ajhbVar.d : ajgy.a;
                    ajgyVar.getClass();
                    api apiVar = new api();
                    Context context = this.b;
                    apiVar.a = context.getString(R.string.gnp_sender_name_you);
                    apiVar.e = false;
                    apj apjVar = new apj(apiVar);
                    api apiVar2 = new api();
                    ajgs ajgsVar = ajgyVar.c;
                    if (ajgsVar == null) {
                        ajgsVar = ajgs.a;
                    }
                    apiVar2.a = ajgsVar.b;
                    ajgs ajgsVar2 = ajgyVar.c;
                    if (ajgsVar2 == null) {
                        ajgsVar2 = ajgs.a;
                    }
                    String str = ajgsVar2.d;
                    str.getClass();
                    if (str.length() > 0) {
                        ajgs ajgsVar3 = ajgyVar.c;
                        if (ajgsVar3 == null) {
                            ajgsVar3 = ajgs.a;
                        }
                        apiVar2.d = ajgsVar3.d;
                    }
                    apiVar2.e = false;
                    if (bitmap != null) {
                        i2 = 0;
                        Bitmap b = this.k.b(o(), auya.h(bitmap));
                        if (b != null) {
                            apiVar2.b = IconCompat.f(b);
                        }
                    } else {
                        i2 = 0;
                    }
                    apj apjVar2 = new apj(apiVar2);
                    List list = pryVar.u;
                    if (!list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((prx) it2.next()).g == 2) {
                                if (qcmVar != null && (ajlqVar = qcmVar.b) != null && !ajlqVar.isEmpty()) {
                                    i3 = 1;
                                }
                            }
                        }
                    }
                    i3 = i2;
                    int bU = a.bU(ajgyVar.g);
                    if (bU != 0 && bU == 3) {
                        Object systemService = context.getSystemService((Class<Object>) NotificationManager.class);
                        systemService.getClass();
                        StatusBarNotification[] a2 = pke.a((NotificationManager) systemService);
                        ArrayList arrayList2 = new ArrayList();
                        int length = a2.length;
                        for (int i6 = i2; i6 < length; i6++) {
                            StatusBarNotification statusBarNotification = a2[i6];
                            if (pmw.h(statusBarNotification, this.c)) {
                                arrayList2.add(statusBarNotification);
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        int i7 = i2;
                        Object obj6 = null;
                        while (true) {
                            if (it3.hasNext()) {
                                Object next = it3.next();
                                StatusBarNotification statusBarNotification2 = (StatusBarNotification) next;
                                pmw pmwVar = pmw.a;
                                if (pmw.l(statusBarNotification2, poyVar != null ? poyVar.b() : null, pryVar.a)) {
                                    if (i7 != 0) {
                                        break;
                                    }
                                    obj6 = next;
                                    i7 = 1;
                                }
                            }
                        }
                        StatusBarNotification statusBarNotification3 = (StatusBarNotification) obj6;
                        if (statusBarNotification3 != null && (notification = statusBarNotification3.getNotification()) != null) {
                            Bundle bundle = notification.extras;
                            if (bundle != null) {
                                String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
                                if (string != null) {
                                    switch (string.hashCode()) {
                                        case -1915466044:
                                            if (string.equals("androidx.core.app.NotificationCompat$ProgressStyle")) {
                                                apbVar = new apa();
                                                break;
                                            }
                                            break;
                                        case -716705180:
                                            if (string.equals("androidx.core.app.NotificationCompat$DecoratedCustomViewStyle")) {
                                                apbVar = new aod();
                                                break;
                                            }
                                            break;
                                        case -171946061:
                                            if (string.equals("androidx.core.app.NotificationCompat$BigPictureStyle")) {
                                                apbVar = new anx();
                                                break;
                                            }
                                            break;
                                        case -128932575:
                                            if (string.equals("androidx.core.app.NotificationCompat$MetricStyle")) {
                                                apbVar = new aov();
                                                break;
                                            }
                                            break;
                                        case 714386739:
                                            if (string.equals("androidx.core.app.NotificationCompat$CallStyle")) {
                                                apbVar = new aoc();
                                                break;
                                            }
                                            break;
                                        case 912942987:
                                            if (string.equals("androidx.core.app.NotificationCompat$InboxStyle")) {
                                                apbVar = new aoe();
                                                break;
                                            }
                                            break;
                                        case 919595044:
                                            if (string.equals("androidx.core.app.NotificationCompat$BigTextStyle")) {
                                                apbVar = new any();
                                                break;
                                            }
                                            break;
                                        case 2090799565:
                                            if (string.equals("androidx.core.app.NotificationCompat$MessagingStyle")) {
                                                apbVar = new aol();
                                                break;
                                            }
                                            break;
                                    }
                                    if (apbVar == null) {
                                        if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                                            apbVar = new aol();
                                        } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                                            apbVar = new anx();
                                        } else if (bundle.containsKey("android.bigText")) {
                                            apbVar = new any();
                                        } else if (bundle.containsKey("android.textLines")) {
                                            apbVar = new aoe();
                                        } else if (bundle.containsKey("android.callType")) {
                                            apbVar = new aoc();
                                        } else if (bundle.containsKey("android.progressSegments") || bundle.containsKey("android.progressPoints")) {
                                            apbVar = new apa();
                                        } else if (bundle.containsKey("android.metrics")) {
                                            apbVar = new aov();
                                        } else {
                                            String string2 = bundle.getString("android.template");
                                            if (string2 != null) {
                                                if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                                                    apbVar = new anx();
                                                } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                                                    apbVar = new any();
                                                } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                                                    apbVar = new aoe();
                                                } else if (Build.VERSION.SDK_INT >= 36 && string2.equals(a$$ExternalSyntheticApiModelOutline3.m31m().getName())) {
                                                    apbVar = new apa();
                                                } else if (string2.equals(lf$$ExternalSyntheticApiModelOutline0.m().getName())) {
                                                    apbVar = new aol();
                                                } else if (string2.equals(lf$$ExternalSyntheticApiModelOutline0.m$1().getName())) {
                                                    apbVar = new aod();
                                                } else if (Build.VERSION.SDK_INT >= 37 && string2.equals(aou$$ExternalSyntheticApiModelOutline0.m$1().getName())) {
                                                    apbVar = new aov();
                                                }
                                            }
                                            apbVar = null;
                                        }
                                    }
                                    if (apbVar != null) {
                                        try {
                                            apbVar.b(bundle);
                                            obj2 = apbVar;
                                        } catch (ClassCastException unused) {
                                        }
                                        if (obj2 instanceof aol) {
                                            aolVar = (aol) obj2;
                                            if (aolVar == null && statusBarNotification3 != null) {
                                                ((ahvl) a.c()).t("Failed to extract MessagingStyle from existing notification.");
                                            }
                                            aolVar2 = aolVar == null ? new aol(apjVar) : aolVar;
                                            Context context2 = this.b;
                                            avyj avyjVar = avyi.a.b;
                                            obj = avyj.b.get(6);
                                            Object obj7 = obj;
                                            if (obj == null) {
                                                obj7 = avyj.a.e(6, "45863951", true);
                                            }
                                            int i8 = (((qpi) obj7).m(context2) || !z) ? i2 : 1;
                                            if (aolVar != null) {
                                                if (i3 == 0) {
                                                    if (i8 == 0) {
                                                        i3 = i2;
                                                    }
                                                    if (!aolVar2.a.isEmpty()) {
                                                        ((ahvl) a.c()).y("Could not extract %d messaging messages for thread ID: %s, will not use messaging style.", ajgyVar.d.size(), pryVar.a);
                                                        return null;
                                                    }
                                                    if (a.V()) {
                                                        ajgx ajgxVar = ajgyVar.e;
                                                        if (ajgxVar == null) {
                                                            ajgxVar = ajgx.a;
                                                        }
                                                        String str2 = ajgxVar.b;
                                                        str2.getClass();
                                                        if (str2.length() > 0) {
                                                            ajgx ajgxVar2 = ajgyVar.e;
                                                            if (ajgxVar2 == null) {
                                                                ajgxVar2 = ajgx.a;
                                                            }
                                                            anzVar.F = ajgxVar2.b;
                                                            Bitmap b2 = this.k.b(o(), auya.h(bitmap2));
                                                            pkyVar.d = ajgyVar;
                                                            pkyVar.e = aolVar2;
                                                            pkyVar.c = 1;
                                                            obj4 = n(pryVar, apjVar2, b2, pkyVar);
                                                            if (obj4 == obj5) {
                                                                return obj5;
                                                            }
                                                        } else {
                                                            ((ahvl) a.c()).w("Shortcut ID is empty, skipping shortcut creation for thread ID: %s", pryVar.a);
                                                        }
                                                    }
                                                    i4 = ajgyVar.b;
                                                    if ((i4 & 8) != 0) {
                                                        aolVar2.b = ajgyVar.h;
                                                    }
                                                    if ((i4 & 16) == 0) {
                                                        return aolVar2;
                                                    }
                                                    aolVar2.e(ajgyVar.i);
                                                    return aolVar2;
                                                }
                                                if (aolVar != null) {
                                                    ajlq ajlqVar2 = qcmVar.b;
                                                    ajlqVar2.getClass();
                                                    N = auya.f(auya.v(ajlqVar2));
                                                } else {
                                                    ajlq ajlqVar3 = qcmVar.b;
                                                    ajlqVar3.getClass();
                                                    if (ajlqVar3.size() <= 1) {
                                                        N = auya.M(ajlqVar3);
                                                    } else {
                                                        N = auya.N(ajlqVar3);
                                                        Collections.reverse(N);
                                                    }
                                                }
                                                List list2 = aolVar2.a;
                                                ArrayList arrayList3 = new ArrayList(auya.Z(N));
                                                Iterator it4 = N.iterator();
                                                while (it4.hasNext()) {
                                                    arrayList3.add(new aok((String) it4.next(), 0L, null));
                                                }
                                                list2.addAll(arrayList3);
                                                if (!aolVar2.a.isEmpty()) {
                                                }
                                            }
                                            ajlq<ajgv> ajlqVar4 = ajgyVar.d;
                                            ajlqVar4.getClass();
                                            ArrayList arrayList4 = new ArrayList();
                                            for (ajgv ajgvVar : ajlqVar4) {
                                                ajgvVar.getClass();
                                                String str3 = (ajgvVar.b == 1 ? (ajgu) ajgvVar.c : ajgu.a).b;
                                                str3.getClass();
                                                if (str3.length() > 0) {
                                                    aokVar = new aok((ajgvVar.b == 1 ? (ajgu) ajgvVar.c : ajgu.a).b, ajhbVar.h, apjVar2);
                                                    arrayList = arrayList4;
                                                } else {
                                                    ajhs ajhsVar = (ajgvVar.b == 2 ? (ajgt) ajgvVar.c : ajgt.a).b;
                                                    if (ajhsVar == null) {
                                                        ajhsVar = ajhs.a;
                                                    }
                                                    String str4 = ajhsVar.b;
                                                    str4.getClass();
                                                    if (str4.length() > 0) {
                                                        ajhs ajhsVar2 = (ajgvVar.b == 2 ? (ajgt) ajgvVar.c : ajgt.a).b;
                                                        if (ajhsVar2 == null) {
                                                            ajhsVar2 = ajhs.a;
                                                        }
                                                        Uri uri = (Uri) map.get(ajhsVar2);
                                                        if (uri != null) {
                                                            ajhs ajhsVar3 = (ajgvVar.b == 2 ? (ajgt) ajgvVar.c : ajgt.a).b;
                                                            if (ajhsVar3 == null) {
                                                                ajhsVar3 = ajhs.a;
                                                            }
                                                            arrayList = arrayList4;
                                                            aokVar = new aok(ajhsVar3.c, ajhbVar.h, apjVar2);
                                                            aokVar.c("image/", uri);
                                                        }
                                                    }
                                                    arrayList = arrayList4;
                                                    aokVar = null;
                                                }
                                                arrayList4 = arrayList;
                                                if (aokVar != null) {
                                                    arrayList4.add(aokVar);
                                                }
                                            }
                                            aolVar2.a.addAll(arrayList4);
                                        }
                                    }
                                }
                                apbVar = null;
                                if (apbVar == null) {
                                }
                                if (apbVar != null) {
                                }
                            }
                            obj2 = null;
                            if (obj2 instanceof aol) {
                            }
                        }
                        aolVar = null;
                        if (aolVar == null) {
                            ((ahvl) a.c()).t("Failed to extract MessagingStyle from existing notification.");
                        }
                        if (aolVar == null) {
                        }
                        Context context22 = this.b;
                        avyj avyjVar2 = avyi.a.b;
                        obj = avyj.b.get(6);
                        Object obj72 = obj;
                        if (obj == null) {
                        }
                        if (((qpi) obj72).m(context22)) {
                        }
                        if (aolVar != null) {
                        }
                        ajlq<ajgv> ajlqVar42 = ajgyVar.d;
                        ajlqVar42.getClass();
                        ArrayList arrayList42 = new ArrayList();
                        while (r19.hasNext()) {
                        }
                        aolVar2.a.addAll(arrayList42);
                    }
                    aolVar = null;
                    if (aolVar == null) {
                    }
                    Context context222 = this.b;
                    avyj avyjVar22 = avyi.a.b;
                    obj = avyj.b.get(6);
                    Object obj722 = obj;
                    if (obj == null) {
                    }
                    if (((qpi) obj722).m(context222)) {
                    }
                    if (aolVar != null) {
                    }
                    ajlq<ajgv> ajlqVar422 = ajgyVar.d;
                    ajlqVar422.getClass();
                    ArrayList arrayList422 = new ArrayList();
                    while (r19.hasNext()) {
                    }
                    aolVar2.a.addAll(arrayList422);
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aolVar2 = pkyVar.e;
                    ajgyVar = pkyVar.d;
                    auya.aH(obj4);
                    i2 = 0;
                }
                wvcVar = (wvc) obj4;
                if (wvcVar != null) {
                    Context context3 = this.b;
                    aoh aohVar = apt.a;
                    maxShortcutCountPerActivity = zy$$ExternalSyntheticApiModelOutline0.m645m(context3.getSystemService(zy$$ExternalSyntheticApiModelOutline0.m())).getMaxShortcutCountPerActivity();
                    if (maxShortcutCountPerActivity != 0) {
                        if (Build.VERSION.SDK_INT <= 29 && (obj3 = wvcVar.h) != null) {
                            IconCompat iconCompat = (IconCompat) obj3;
                            int i9 = iconCompat.b;
                            if (i9 != 6) {
                                if (i9 == 4) {
                                    i9 = 4;
                                }
                            }
                            InputStream h = iconCompat.h(context3);
                            if (h != null && (decodeStream = BitmapFactory.decodeStream(h)) != null) {
                                if (i9 == 6) {
                                    f = new IconCompat(5);
                                    f.c = decodeStream;
                                } else {
                                    f = IconCompat.f(decodeStream);
                                }
                                wvcVar.h = f;
                            }
                        }
                        char c = 65535;
                        if (Build.VERSION.SDK_INT >= 30) {
                            zy$$ExternalSyntheticApiModelOutline0.m645m(context3.getSystemService(zy$$ExternalSyntheticApiModelOutline0.m())).pushDynamicShortcut(wvcVar.c());
                        } else {
                            ShortcutManager m645m = zy$$ExternalSyntheticApiModelOutline0.m645m(context3.getSystemService(zy$$ExternalSyntheticApiModelOutline0.m()));
                            isRateLimitingActive = m645m.isRateLimitingActive();
                            if (!isRateLimitingActive) {
                                dynamicShortcuts = m645m.getDynamicShortcuts();
                                if (dynamicShortcuts.size() >= maxShortcutCountPerActivity) {
                                    Iterator it5 = dynamicShortcuts.iterator();
                                    int i10 = -1;
                                    String str5 = null;
                                    while (it5.hasNext()) {
                                        ShortcutInfo m = zy$$ExternalSyntheticApiModelOutline0.m(it5.next());
                                        rank = m.getRank();
                                        if (rank > i10) {
                                            str5 = m.getId();
                                            i10 = m.getRank();
                                        }
                                    }
                                    m645m.removeDynamicShortcuts(Arrays.asList(str5));
                                }
                                ShortcutInfo[] shortcutInfoArr = new ShortcutInfo[1];
                                shortcutInfoArr[i2] = wvcVar.c();
                                m645m.addDynamicShortcuts(Arrays.asList(shortcutInfoArr));
                            }
                        }
                        if (apt.a == null) {
                            try {
                                boolean z2 = i2;
                                Class<?> cls = Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", z2, apt.class.getClassLoader());
                                Class<?>[] clsArr = new Class[1];
                                clsArr[z2 ? 1 : 0] = Context.class;
                                Method method = cls.getMethod("getInstance", clsArr);
                                Object[] objArr = new Object[1];
                                objArr[z2 ? 1 : 0] = context3;
                                apt.a = (aoh) method.invoke(null, objArr);
                            } catch (Exception unused2) {
                            }
                            if (apt.a == null) {
                                apt.a = new aoh();
                            }
                        }
                        aoh aohVar2 = apt.a;
                        try {
                            ArrayList<wvc> arrayList5 = new ArrayList();
                            if (arrayList5.size() >= maxShortcutCountPerActivity) {
                                Object obj8 = null;
                                for (wvc wvcVar2 : arrayList5) {
                                    if (c < 0) {
                                        obj8 = wvcVar2.b;
                                    }
                                    c = 0;
                                }
                                Arrays.asList((String) obj8);
                            }
                            Arrays.asList(wvcVar);
                            it = apt.a(context3).iterator();
                        } catch (Exception unused3) {
                            it = apt.a(context3).iterator();
                        } catch (Throwable th) {
                            Iterator it6 = apt.a(context3).iterator();
                            if (!it6.hasNext()) {
                                apt.b(context3, (String) wvcVar.b);
                                throw th;
                            }
                            Collections.singletonList(wvcVar);
                            throw null;
                        }
                    }
                }
                i4 = ajgyVar.b;
                if ((i4 & 8) != 0) {
                }
                if ((i4 & 16) == 0) {
                }
            }
        }
        pkyVar = new pky(this, axrkVar);
        Object obj42 = pkyVar.a;
        Object obj52 = axrr.a;
        i = pkyVar.c;
        if (i != 0) {
        }
        wvcVar = (wvc) obj42;
        if (wvcVar != null) {
        }
        i4 = ajgyVar.b;
        if ((i4 & 8) != 0) {
        }
        if ((i4 & 16) == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ajhb ajhbVar, poy poyVar, pry pryVar, axrk axrkVar) {
        pkz pkzVar;
        int i;
        if (axrkVar instanceof pkz) {
            pkzVar = (pkz) axrkVar;
            int i2 = pkzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkzVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkzVar.a;
                Object obj2 = axrr.a;
                i = pkzVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ajgm ajgmVar = ajhbVar.c == 29 ? (ajgm) ajhbVar.d : ajgm.a;
                    ajgmVar.getClass();
                    apa apaVar = new apa();
                    int i3 = ajgmVar.b;
                    if (i3 == 1) {
                        apaVar.c = true;
                        aoz aozVar = new aoz(1);
                        avgf avgfVar = ((ajgi) ajgmVar.c).b;
                        if (avgfVar == null) {
                            avgfVar = avgf.a;
                        }
                        aozVar.c = nzb.a(avgfVar);
                        apaVar.g(auya.f(aozVar));
                    } else {
                        ajgl ajglVar = i3 == 2 ? (ajgl) ajgmVar.c : ajgl.a;
                        ajglVar.getClass();
                        apaVar.b = ajglVar.c;
                        apaVar.d = ajglVar.b;
                        ajlq<ajgk> ajlqVar = ajglVar.e;
                        ajlqVar.getClass();
                        List arrayList = new ArrayList(auya.Z(ajlqVar));
                        for (ajgk ajgkVar : ajlqVar) {
                            aoz aozVar2 = new aoz(ajgkVar.c);
                            if ((ajgkVar.b & 2) != 0) {
                                avgf avgfVar2 = ajgkVar.d;
                                if (avgfVar2 == null) {
                                    avgfVar2 = avgf.a;
                                }
                                aozVar2.c = nzb.a(avgfVar2);
                            }
                            arrayList.add(aozVar2);
                        }
                        apaVar.g(arrayList);
                        ajlq<ajgj> ajlqVar2 = ajglVar.f;
                        ajlqVar2.getClass();
                        ArrayList<aoy> arrayList2 = new ArrayList(auya.Z(ajlqVar2));
                        for (ajgj ajgjVar : ajlqVar2) {
                            aoy aoyVar = new aoy(ajgjVar.c);
                            if ((ajgjVar.b & 2) != 0) {
                                avgf avgfVar3 = ajgjVar.d;
                                if (avgfVar3 == null) {
                                    avgfVar3 = avgf.a;
                                }
                                aoyVar.c = nzb.a(avgfVar3);
                            }
                            arrayList2.add(aoyVar);
                        }
                        if (apaVar.a == null) {
                            apaVar.a = new ArrayList();
                        }
                        apaVar.a.clear();
                        for (aoy aoyVar2 : arrayList2) {
                            if (apaVar.a == null) {
                                apaVar.a = new ArrayList();
                            }
                            if (aoyVar2.a > 0) {
                                apaVar.a.add(aoyVar2);
                            }
                        }
                    }
                    pkzVar.c = 1;
                    obj = f(apaVar, ajgmVar, poyVar, pryVar, pkzVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return (apa) obj;
            }
        }
        pkzVar = new pkz(this, axrkVar);
        Object obj3 = pkzVar.a;
        Object obj22 = axrr.a;
        i = pkzVar.c;
        if (i != 0) {
        }
        return (apa) obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cd, code lost:
    
        if (r15 != r1) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.CharSequence, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(pry pryVar, apj apjVar, Bitmap bitmap, axrk axrkVar) {
        pkx pkxVar;
        int i;
        ajgy ajgyVar;
        ajgx ajgxVar;
        String str;
        ListenableFuture y;
        axrr axrrVar;
        String str2;
        wvc wvcVar;
        if (axrkVar instanceof pkx) {
            pkxVar = (pkx) axrkVar;
            int i2 = pkxVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pkxVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pkxVar.a;
                axrr axrrVar2 = axrr.a;
                i = pkxVar.c;
                IconCompat iconCompat = null;
                if (i != 0) {
                    auya.aH(obj);
                    ajhb ajhbVar = pryVar.o;
                    ajgyVar = ajhbVar.c == 27 ? (ajgy) ajhbVar.d : ajgy.a;
                    ajgyVar.getClass();
                    ajgxVar = ajgyVar.e;
                    if (ajgxVar == null) {
                        ajgxVar = ajgx.a;
                    }
                    ajgxVar.getClass();
                    str = ajgxVar.b;
                    str.getClass();
                    ahhs a2 = nxb.a(this.l, nww.b(pryVar));
                    if (!a2.g()) {
                        ((ahvl) a.b()).w("NotificationShortcutIntentProvider must be provided to create a shortcut. Skipping shortcut creation for thread ID: %s", pryVar.a);
                        return null;
                    }
                    aaua aauaVar = (aaua) a2.c();
                    nww.b(pryVar);
                    pkxVar.d = apjVar;
                    pkxVar.e = bitmap;
                    pkxVar.f = ajgyVar;
                    pkxVar.g = ajgxVar;
                    pkxVar.h = str;
                    pkxVar.c = 1;
                    if (((wiy) aauaVar.b).l(24, 45718674L, false)) {
                        y = aiql.y(new Intent());
                    } else {
                        Context context = (Context) aauaVar.a;
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
                        if (launchIntentForPackage == null) {
                            launchIntentForPackage = new Intent();
                        }
                        y = aiql.y(launchIntentForPackage);
                    }
                    obj = auxz.L(y, pkxVar);
                    axrrVar = axrrVar2;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = pkxVar.h;
                    ajgxVar = pkxVar.g;
                    ajgyVar = pkxVar.f;
                    bitmap = pkxVar.e;
                    apjVar = pkxVar.d;
                    auya.aH(obj);
                }
                Intent intent = (Intent) obj;
                str2 = ajgxVar.c;
                if (str2.length() == 0) {
                    ajgs ajgsVar = ajgyVar.c;
                    if (ajgsVar == null) {
                        ajgsVar = ajgs.a;
                    }
                    str2 = ajgsVar.b;
                }
                str2.getClass();
                if (bitmap == null) {
                    iconCompat = IconCompat.f(bitmap);
                } else if (!ajgyVar.i || !a.V()) {
                    iconCompat = apjVar.b;
                }
                Context context2 = this.b;
                wvcVar = new wvc();
                wvcVar.e = context2;
                wvcVar.b = str;
                wvcVar.d = str2;
                wvcVar.c = new Intent[]{intent};
                wvcVar.a = true;
                wvcVar.f = new apj[]{apjVar};
                wvcVar.h = iconCompat;
                if (!TextUtils.isEmpty(wvcVar.d)) {
                    throw new IllegalArgumentException("Shortcut must have a non-empty label");
                }
                Object obj2 = wvcVar.c;
                axrrVar = wvcVar;
                if (obj2 == null) {
                    throw new IllegalArgumentException("Shortcut must have an intent");
                }
                return axrrVar;
            }
        }
        pkxVar = new pkx(this, axrkVar);
        Object obj3 = pkxVar.a;
        axrr axrrVar22 = axrr.a;
        i = pkxVar.c;
        IconCompat iconCompat2 = null;
        if (i != 0) {
        }
        Intent intent2 = (Intent) obj3;
        str2 = ajgxVar.c;
        if (str2.length() == 0) {
        }
        str2.getClass();
        if (bitmap == null) {
        }
        Context context22 = this.b;
        wvcVar = new wvc();
        wvcVar.e = context22;
        wvcVar.b = str;
        wvcVar.d = str2;
        wvcVar.c = new Intent[]{intent2};
        wvcVar.a = true;
        wvcVar.f = new apj[]{apjVar};
        wvcVar.h = iconCompat2;
        if (!TextUtils.isEmpty(wvcVar.d)) {
        }
    }
}
