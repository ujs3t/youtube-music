package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afre extends tea {
    public final tyz a;
    public final ahnh b = new ahnh(4);
    public final ahnh c = new ahnh(4);
    public final axpa d;
    public final axpa e;
    private final afvd f;
    private final axpa g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final wiy n;
    private final aftk o;

    public afre(afvd afvdVar, aftk aftkVar, tyz tyzVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, wiy wiyVar, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9) {
        this.f = afvdVar;
        this.o = aftkVar;
        this.a = tyzVar;
        this.g = axpaVar;
        this.h = axpaVar2;
        this.i = axpaVar3;
        this.j = axpaVar4;
        this.k = axpaVar5;
        this.l = axpaVar6;
        this.n = wiyVar;
        this.m = axpaVar7;
        this.d = axpaVar8;
        this.e = axpaVar9;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Map] */
    private final void j() {
        arou jg = this.f.jg();
        if (jg.c) {
            afta aftaVar = (afta) this.j.jg();
            ahts it = this.b.d(true).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                afuz afuzVar = (afuz) ((axpa) entry.getValue()).jg();
                afpw afpwVar = (afpw) aftaVar.f.jg();
                synchronized (afpwVar.a) {
                    afpwVar.b.put(str, afuzVar);
                }
            }
            ahts it2 = this.c.d(true).entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                String str2 = (String) entry2.getKey();
                afrn afrnVar = (afrn) ((axpa) entry2.getValue()).jg();
                aftb aftbVar = (aftb) aftaVar.e.jg();
                synchronized (aftbVar.a) {
                    aftbVar.e.put(str2, afrnVar);
                }
            }
            aftaVar.b(jg);
        }
    }

    @Override // defpackage.tea
    public final void c() {
        int i = tzm.a;
        tyz tyzVar = this.a;
        if (!tyzVar.k(1073815108)) {
            j();
        }
        if (((uai) ((afut) this.o.a).e).a == 0) {
            afuh afuhVar = (afuh) this.h.jg();
            if (afuhVar.a > 0) {
                afuhVar.g.start();
            }
        }
        aajv.a = tyzVar.k(1073828581);
        ufm.a = tyzVar.k(1073828581);
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    @Override // defpackage.tea
    public final void d() {
        List historicalProcessExitReasons;
        long timestamp;
        long timestamp2;
        int i = tzm.a;
        tyz tyzVar = this.a;
        if (tyzVar.k(1073815108)) {
            j();
        }
        aftk aftkVar = this.o;
        afut afutVar = (afut) aftkVar.a;
        int i2 = ((uai) afutVar.e).a;
        if (i2 == 3) {
            ((tzr) aftkVar.e().e.f).b(267, 1, null);
        } else if (i2 == 2) {
            afun d = aftkVar.d();
            int i3 = afua.a;
            afum afumVar = new afum();
            d.f.set(afumVar);
            afut afutVar2 = d.h;
            Application application = (Application) afutVar2.c;
            application.registerActivityLifecycleCallbacks(afumVar);
            application.registerComponentCallbacks(afumVar);
            ((tzr) afutVar2.f).b(267, 1, null);
        } else if (i2 == 1) {
            afuk c = aftkVar.c();
            ((AtomicReference) c.d).set((afub) this.i.jg());
            ((tzr) ((afut) c.e).f).b(267, 1, null);
        }
        acbn acbnVar = (acbn) aftkVar.g.jg();
        aftm a = ((afpw) acbnVar.a.jg()).a(alqd.SPAN_ID_ANDROID_MAIN_COLD_HOME_START);
        if (a.e) {
            aixm aixmVar = (aixm) acbnVar.b.jg();
            a.c();
            awnj M = ((uab) aixmVar.a.jg()).a.M(new adjt(15)).C(new adjs(11)).M(new adjt(16));
            TimeUnit timeUnit = TimeUnit.SECONDS;
            awnj A = awnj.A();
            awnu awnuVar = axod.b;
            awpf awpfVar = auya.g;
            timeUnit.getClass();
            awnuVar.getClass();
            axic axicVar = new axic(M, timeUnit, awnuVar, A);
            awpf awpfVar2 = auya.l;
            axicVar.ap(Boolean.FALSE).F(new afsy(a, 2), new afsy(a, 3));
        }
        int a2 = tyzVar.a(1073896872);
        int a3 = tyzVar.a(1074355626);
        if (a2 != 0 && a3 > 0) {
            afutVar.b.execute(new afrd(this, a2, a3, tyzVar.c(1075338893), 0));
        }
        tyzVar.k(1073831240);
        if (Build.VERSION.SDK_INT >= 30) {
            afuq afuqVar = (afuq) this.k.jg();
            wiy wiyVar = afuqVar.i;
            if (wiyVar.l(70, 45411634L, false) && Build.VERSION.SDK_INT >= 30) {
                Context context = afuqVar.a;
                ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                if (activityManager != null) {
                    historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, Math.max(1, (int) wiyVar.c(87, 45833623L, 0L)));
                    if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                        if (wiyVar.l(279, 45833622L, false)) {
                            tyz tyzVar2 = afuqVar.d;
                            long c2 = tyzVar2.c(4217728);
                            ArrayList arrayList = new ArrayList();
                            Iterator it = historicalProcessExitReasons.iterator();
                            long j = c2;
                            while (it.hasNext()) {
                                ApplicationExitInfo m = cj$$ExternalSyntheticApiModelOutline0.m(it.next());
                                timestamp = m.getTimestamp();
                                if (timestamp > c2) {
                                    arrayList.add(m);
                                    timestamp2 = m.getTimestamp();
                                    j = Math.max(j, timestamp2);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                tyx d2 = tyzVar2.d(1);
                                d2.b(4217728, j);
                                d2.a();
                                Collections.sort(arrayList, new rmx(18));
                                int size = arrayList.size();
                                for (int i4 = 0; i4 < size; i4++) {
                                    afuqVar.a(cj$$ExternalSyntheticApiModelOutline0.m(arrayList.get(i4)));
                                }
                            }
                        } else {
                            for (int size2 = historicalProcessExitReasons.size() - 1; size2 >= 0; size2--) {
                                afuqVar.a(cj$$ExternalSyntheticApiModelOutline0.m(historicalProcessExitReasons.get(size2)));
                            }
                        }
                    }
                }
                Object obj = afuqVar.g;
                if (obj != null) {
                    awpj.c((AtomicReference) obj);
                }
                awnj C = ((awnj) ((aixo) afuqVar.b.jg()).b).C(new rye(12));
                awnu awnuVar2 = afuqVar.c;
                afuqVar.g = C.R(awnuVar2).ah(new adaq(afuqVar, 13));
                Object obj2 = afuqVar.h;
                if (obj2 != null) {
                    awpj.c((AtomicReference) obj2);
                }
                if (afuqVar.d.l(1074814102, 16384)) {
                    uab uabVar = (uab) afuqVar.e.jg();
                    int i5 = uab.C;
                    afuqVar.h = awnj.P(uabVar.e(260), uabVar.e(SemanticState.Hidden), uabVar.e(204)).R(awnuVar2).ah(new afsy(afuqVar, 4));
                }
            }
        }
        if (this.n.l(222, 45778816L, true)) {
            afuy afuyVar = (afuy) this.m.jg();
            synchronized (afuyVar.f) {
                boolean l = afuyVar.l.l(222, 45778816L, true);
                afuyVar.g = l;
                if (l && !afuyVar.j) {
                    afuyVar.j = true;
                    PowerManager powerManager = afuyVar.k;
                    if (powerManager != null && Build.VERSION.SDK_INT >= 29) {
                        afuyVar.c.execute(new ytd(powerManager, afuyVar, 10));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x016e, code lost:
    
        if (r0.k(1073808373) != false) goto L31;
     */
    /* JADX WARN: Type inference failed for: r0v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, tyz] */
    /* JADX WARN: Type inference failed for: r7v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v11, types: [axpa, java.lang.Object] */
    @Override // defpackage.tea
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e() {
        ajkr ajkrVar;
        ajkr ajkrVar2;
        ajkr ajkrVar3;
        aftk aftkVar = this.o;
        uai uaiVar = (uai) ((afut) aftkVar.a).e;
        int i = uaiVar.a;
        if (i == 2) {
            afue.b(aftkVar.d().h, this.g);
        } else if (i == 1) {
            afue.b((afut) aftkVar.c().e, this.g);
        } else if (i == 3) {
            afuf afufVar = aftkVar.e().c;
            int i2 = afua.a;
            for (File file : afdp.p(afufVar.a)) {
                ajkr r = afdp.r(file);
                if (r != null && !((akhp) r.instance).c) {
                    xqr xqrVar = (xqr) afufVar.c.jg();
                    if (xqrVar.b) {
                        akhp akhpVar = (akhp) r.build();
                        amsr amsrVar = (amsr) amst.a.createBuilder();
                        amsrVar.copyOnWrite();
                        amst amstVar = (amst) amsrVar.instance;
                        akhpVar.getClass();
                        amstVar.d = akhpVar;
                        amstVar.c = 161;
                        if (((aaka) afufVar.g.jg()).a()) {
                            long j = akhpVar.l;
                            amsrVar.copyOnWrite();
                            amst amstVar2 = (amst) amsrVar.instance;
                            amstVar2.b |= 1;
                            amstVar2.e = j;
                        }
                        xrb a = xqrVar.a(akhpVar, amss.ANR_DETECTION);
                        a.h = akhpVar.l;
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        ((aixg) afufVar.f.jg()).h((amst) amsrVar.build());
                    } else if (((aaka) afufVar.g.jg()).a()) {
                        amsr amsrVar2 = (amsr) amst.a.createBuilder();
                        amsrVar2.copyOnWrite();
                        amst amstVar3 = (amst) amsrVar2.instance;
                        akhp akhpVar2 = (akhp) r.build();
                        akhpVar2.getClass();
                        amstVar3.d = akhpVar2;
                        amstVar3.c = 161;
                        long j2 = ((akhp) r.instance).l;
                        amsrVar2.copyOnWrite();
                        amst amstVar4 = (amst) amsrVar2.instance;
                        amstVar4.b |= 1;
                        amstVar4.e = j2;
                        amst amstVar5 = (amst) amsrVar2.build();
                        xqrVar.b(amstVar5);
                        ((aixg) afufVar.f.jg()).h(amstVar5);
                    } else {
                        amsr amsrVar3 = (amsr) amst.a.createBuilder();
                        amsrVar3.copyOnWrite();
                        amst amstVar6 = (amst) amsrVar3.instance;
                        akhp akhpVar3 = (akhp) r.build();
                        akhpVar3.getClass();
                        amstVar6.d = akhpVar3;
                        amstVar6.c = 161;
                        amst amstVar7 = (amst) amsrVar3.build();
                        xqrVar.c(amstVar7, ((akhp) r.instance).l);
                        ((aixg) afufVar.f.jg()).h(amstVar7);
                    }
                }
                agdk.ab(file);
            }
        }
        if (uaiVar.b != 0) {
            tyz tyzVar = this.a;
            int i3 = tzm.a;
        }
        aftk aftkVar2 = (aftk) this.l.jg();
        if (aftkVar2.a()) {
            ?? r6 = aftkVar2.a;
            int i4 = tzm.a;
            if ((r6.k(1073808363) && ((uai) ((afut) aftkVar2.b).e).b == 0 && r6.k(1073808367)) || r6.k(1073808373)) {
                Object obj = aftkVar2.b;
                ?? r7 = aftkVar2.d;
                ?? r8 = aftkVar2.e;
                ?? r0 = aftkVar2.f;
                for (File file2 : r6.k(1073808374) ? agdk.aa((afut) obj, afuw.JAVA_CRASH, true) : agdk.aa((afut) obj, afuw.JAVA_CRASH, false)) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file2);
                        try {
                            ajkrVar2 = akhx.a.createBuilder();
                            ajkrVar2.m58mergeFrom((InputStream) fileInputStream, ExtensionRegistryLite.getGeneratedRegistry());
                            fileInputStream.close();
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Exception e) {
                        agdk.ac(String.format("JavaCrashJournalV2 !readToBuilder '%s'", file2), e);
                        ajkrVar2 = null;
                    }
                    aftk.b(ajkrVar2, r7, r8, r6, r0);
                    agdk.ab(file2);
                }
                if (r6.k(1073808375)) {
                    for (File file3 : agdk.aa((afut) obj, afuw.NATIVE_CRASH, false)) {
                        try {
                            FileInputStream fileInputStream2 = new FileInputStream(file3);
                            try {
                                ajkrVar = akhx.a.createBuilder();
                                ajkrVar.m58mergeFrom((InputStream) fileInputStream2, ExtensionRegistryLite.getGeneratedRegistry());
                                fileInputStream2.close();
                            } catch (Throwable th3) {
                                try {
                                    fileInputStream2.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                                throw th3;
                            }
                        } catch (Exception e2) {
                            agdk.ac(String.format("NativeCrash !readToBuilder '%s'", file3), e2);
                            ajkrVar = null;
                        }
                        aftk.b(ajkrVar, r7, r8, r6, r0);
                        agdk.ab(file3);
                    }
                }
            }
        }
        if (uaiVar.c) {
            aixg aixgVar = (aixg) this.o.c.jg();
            axpa axpaVar = this.g;
            for (File file4 : agdk.aa((afut) aixgVar.a, afuw.BACKGROUND_THREAD_UNCAUGHT_EXCEPTION, false)) {
                try {
                    FileInputStream fileInputStream3 = new FileInputStream(file4);
                    try {
                        ajkrVar3 = akhx.a.createBuilder();
                        ajkrVar3.m58mergeFrom((InputStream) fileInputStream3, ExtensionRegistryLite.getGeneratedRegistry());
                        fileInputStream3.close();
                    } catch (Throwable th5) {
                        try {
                            fileInputStream3.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                } catch (Exception e3) {
                    agdk.ac(String.format("BackgroundThreadUncaughtExceptionJournalV2 !readToBuilder '%s'", file4), e3);
                    ajkrVar3 = null;
                }
                if (ajkrVar3 != null) {
                    aroc arocVar = ((akhx) ajkrVar3.instance).e;
                    if (arocVar == null) {
                        arocVar = aroc.a;
                    }
                    arnw arnwVar = arocVar.g;
                    if (arnwVar == null) {
                        arnwVar = arnw.a;
                    }
                    long j3 = arnwVar.e;
                    xqr xqrVar2 = (xqr) axpaVar.jg();
                    if (xqrVar2.b) {
                        xrb a2 = xqrVar2.a(ajkrVar3, amss.APP_CRASHED);
                        a2.h = j3;
                        aajt aajtVar2 = a2.k.e;
                        a2.l = aajtVar2.a();
                        aajtVar2.k(a2);
                    } else {
                        amsr amsrVar4 = (amsr) amst.a.createBuilder();
                        amsrVar4.copyOnWrite();
                        amst amstVar8 = (amst) amsrVar4.instance;
                        akhx akhxVar = (akhx) ajkrVar3.build();
                        akhxVar.getClass();
                        amstVar8.d = akhxVar;
                        amstVar8.c = 20;
                        xqrVar2.c((amst) amsrVar4.build(), j3);
                    }
                }
                agdk.ab(file4);
            }
        }
    }
}
