package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dzw extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(ahhs ahhsVar, pfv pfvVar, pck pckVar, pry pryVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = ahhsVar;
        this.c = pfvVar;
        this.b = pckVar;
        this.e = pryVar;
    }

    /* JADX WARN: Type inference failed for: r3v30, types: [aydh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v29, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [dsj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v29, types: [aycw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Object obj3 = this.c;
                return new dzw((dia) obj2, (dyg) obj3, (AtomicInteger) this.d, (ListenableFuture) this.e, axrkVar, 0);
            case 1:
                Object obj4 = this.e;
                return new dzw((dsr) obj4, (dyg) this.d, (dsj) this.c, (Context) this.b, axrkVar, 1);
            case 2:
                Object obj5 = this.d;
                Object obj6 = this.b;
                return new dzw((ConstraintTrackingWorker) obj5, (dsr) obj6, (dia) this.c, (dyg) this.e, axrkVar, 2);
            case 3:
                Object obj7 = this.c;
                Object obj8 = this.b;
                return new dzw((goe) obj7, (ViewGroup) obj8, (atkz) this.d, (xsv) this.e, axrkVar, 3);
            case 4:
                Object obj9 = this.b;
                Object obj10 = this.c;
                return new dzw((gtg) obj9, (xgj) obj10, (aloo) this.e, (Map) this.d, axrkVar, 4);
            case 5:
                Object obj11 = this.b;
                Object obj12 = this.c;
                return new dzw((pcv) obj11, (poy) obj12, (ajia) this.e, (Map) this.d, axrkVar, 5);
            case 6:
                Object obj13 = this.b;
                Object obj14 = this.c;
                return new dzw((pcv) obj13, (poy) obj14, (ajil) this.d, (ajcb) this.e, axrkVar, 6);
            case 7:
                Object obj15 = this.b;
                Object obj16 = this.c;
                return new dzw((pdp) obj15, (pef) obj16, (poy) this.e, (List) this.d, axrkVar, 7);
            case 8:
                Object obj17 = this.b;
                Object obj18 = this.c;
                return new dzw((pht) obj17, (poy) obj18, (ajid) this.e, (ajig) this.d, axrkVar, 8);
            case 9:
                Object obj19 = this.c;
                Object obj20 = this.e;
                return new dzw((pie) obj19, (poy) obj20, (Bundle) this.b, (Long) this.d, axrkVar, 9);
            case 10:
                Object obj21 = this.c;
                Object obj22 = this.b;
                return new dzw((poy) obj21, (pjp) obj22, (ajhj) this.e, (Long) this.d, axrkVar, 10);
            case 11:
                Object obj23 = this.d;
                Object obj24 = this.c;
                return new dzw((ahhs) obj23, (pfv) obj24, (pck) this.b, (pry) this.e, axrkVar, 11);
            case 12:
                Object obj25 = this.e;
                Object obj26 = this.c;
                return new dzw((pqa) obj25, (poy) obj26, (ajgg) this.d, (poc) this.b, axrkVar, 12);
            case 13:
                Object obj27 = this.b;
                return new dzw((pxy) obj27, (List) this.d, (String) this.e, (ajek) this.c, axrkVar, 13);
            case 14:
                Object obj28 = this.e;
                Object obj29 = this.c;
                return new dzw((tiv) obj28, (poy) obj29, (String) this.d, (poc) this.b, axrkVar, 14);
            default:
                return new dzw((aydh) this.d, (aybr) this.c, (aycw) this.e, this.b, axrkVar, 15);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v144, types: [java.lang.Object, qeq] */
    /* JADX WARN: Type inference failed for: r0v156, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v158, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [aybr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [aycw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v56, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v57, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object a;
        Object a2;
        Object a3;
        Object s;
        ahcp ahcpVar;
        Object obj2;
        Object e;
        Object a4;
        Object c;
        Object c2;
        ?? r0;
        ?? r1;
        axrr axrrVar = null;
        int i = 1;
        switch (this.$cid) {
            case 0:
                axrr axrrVar2 = axrr.a;
                auya.aH(obj);
                if (this.a != 0) {
                    a = obj;
                } else {
                    Object obj3 = this.b;
                    Object obj4 = this.c;
                    this.a = 1;
                    a = eac.a((dia) obj3, (dyg) obj4, this);
                    if (a == axrrVar2) {
                        return axrrVar2;
                    }
                }
                ((AtomicInteger) this.d).set(((Number) a).intValue());
                this.e.cancel(true);
                return axpu.a;
            case 1:
                axrr axrrVar3 = axrr.a;
                auya.aH(obj);
                int i2 = this.a;
                if (i2 != 0) {
                    if (i2 == 1) {
                        a2 = obj;
                    }
                    return obj;
                }
                dsr dsrVar = (dsr) this.e;
                ListenableFuture a5 = dsrVar.a();
                this.a = 1;
                a2 = dvr.a(a5, dsrVar, this);
                if (a2 == axrrVar3) {
                    return axrrVar3;
                }
                dsi dsiVar = (dsi) a2;
                if (dsiVar == null) {
                    throw new IllegalStateException("Worker was marked important (" + ((dyg) this.d).e + ") but did not provide ForegroundInfo");
                }
                int i3 = dzp.a;
                Object obj5 = this.d;
                dss.b();
                String str = ((dyg) obj5).e;
                Object obj6 = this.c;
                Object obj7 = this.b;
                UUID h = ((dsr) this.e).h();
                dzr dzrVar = (dzr) obj6;
                ?? r02 = dzrVar.c.c;
                dzq dzqVar = new dzq(dzrVar, h, dsiVar, (Context) obj7, 0);
                r02.getClass();
                ListenableFuture b = akh.b(new dsz((Executor) r02, "setForegroundAsync", dzqVar, i));
                this.a = 2;
                a3 = acu.a(b, this);
                if (a3 == axrrVar3) {
                    return axrrVar3;
                }
                return a3;
            case 2:
                axrrVar = axrr.a;
                auya.aH(obj);
                if (this.a == 0) {
                    Object obj8 = this.d;
                    Object obj9 = this.b;
                    Object obj10 = this.c;
                    Object obj11 = this.e;
                    this.a = 1;
                    ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) obj8;
                    Object m = constraintTrackingWorker.m((dsr) obj9, (dia) obj10, (dyg) obj11, this);
                    if (m != axrrVar) {
                        return m;
                    }
                    return axrrVar;
                }
                return obj;
            case 3:
                axrr axrrVar4 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                        s = obj;
                    } else {
                        auya.aH(obj);
                        Object obj12 = this.c;
                        axro axroVar = ((goe) obj12).e;
                        dgu dguVar = new dgu((goe) obj12, (axrk) null, 6);
                        this.a = 1;
                        s = axtx.s(axroVar, dguVar, this);
                        if (s == axrrVar4) {
                            return axrrVar4;
                        }
                    }
                    ahcpVar = (ahcp) s;
                    obj2 = this.b;
                } catch (Throwable th) {
                    ((ahuf) ((ahuf) goe.a.b()).j(th).k("com/google/android/apps/youtube/music/browse/LibraryBrowseChipBarController", "showTemporaryOfflineChipBar$<anonymous>", 143, "LibraryBrowseChipBarController.kt")).t("Failed to get MusicLibraryBlock.");
                }
                if (!((ViewGroup) obj2).isAttachedToWindow()) {
                    return axpu.a;
                }
                attx i4 = ahcpVar.i((atkz) this.d);
                ajkt ajktVar = (ajkt) alvg.a.createBuilder();
                aduw.b(ajktVar, i4);
                ajkz build = ajktVar.build();
                build.getClass();
                Object obj13 = this.c;
                adun a6 = ((aduo) ((goe) obj13).c.jg()).a((alvg) build);
                aelf aelfVar = new aelf();
                aelfVar.a(this.e);
                jpd.d(a6, (ViewGroup) obj2, ((goe) obj13).d.a, aelfVar);
                return axpu.a;
            case 4:
                axrr axrrVar5 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                    } else {
                        auya.aH(obj);
                        ListenableFuture b2 = ((wzi) ((gtg) this.b).e.d).b((wxp) this.c);
                        this.a = 1;
                        if (auxz.L(b2, this) == axrrVar5) {
                            return axrrVar5;
                        }
                    }
                    Object obj14 = this.e;
                    if ((((aloo) obj14).c & 2) != 0) {
                        wid widVar = ((gtg) this.b).c;
                        alac alacVar = ((aloo) obj14).e;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.c(alacVar, this.d);
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    ((ahuf) ((ahuf) gtg.a.c()).j(e3).k("com/google/android/apps/youtube/music/command/DeleteVideoCommandResolver", "resolve$<anonymous>", 57, "DeleteVideoCommandResolver.kt")).t("Failed to delete video.");
                    Object obj15 = this.b;
                    joh e4 = jog.e();
                    gtg gtgVar = (gtg) obj15;
                    e4.k(gtgVar.b.b(e3));
                    gtgVar.d.d(e4.b());
                }
                return axpu.a;
            case 5:
                axrr axrrVar6 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj16 = this.b;
                    Object obj17 = this.c;
                    Object obj18 = this.e;
                    ?? r6 = this.d;
                    ajia ajiaVar = (ajia) obj18;
                    long j = ajiaVar.c;
                    long j2 = ajiaVar.b;
                    this.a = 1;
                    a3 = ((pcv) obj16).c.o((poy) obj17, j, j2, r6, this);
                    if (a3 == axrrVar6) {
                        return axrrVar6;
                    }
                    return a3;
                }
                return obj;
            case 6:
                axrr axrrVar7 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj19 = this.b;
                    pcv pcvVar = (pcv) obj19;
                    pcr pcrVar = new pcr(pcvVar, (poy) this.c, (ajil) this.d, (ajcb) this.e, null, 2, null);
                    this.a = 1;
                    if (nys.a(pcvVar.b, pcrVar, this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return axpu.a;
            case 7:
                axrr axrrVar8 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj20 = this.b;
                    Object obj21 = this.c;
                    Object obj22 = this.e;
                    ?? r4 = this.d;
                    this.a = 1;
                    if (((pdp) obj20).c((pef) obj21, (poy) obj22, r4, this) == axrrVar8) {
                        return axrrVar8;
                    }
                }
                return axpu.a;
            case 8:
                axrrVar = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    Object obj23 = this.b;
                    Object obj24 = this.c;
                    Object obj25 = this.e;
                    Object obj26 = this.d;
                    this.a = 1;
                    pht phtVar = (pht) obj23;
                    Object a7 = phtVar.a((poy) obj24, (ajid) obj25, (ajig) obj26, this);
                    if (a7 != axrrVar) {
                        return a7;
                    }
                    return axrrVar;
                }
                return obj;
            case 9:
                axrr axrrVar9 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 != 0) {
                    e = obj;
                } else {
                    int i10 = pie.l;
                    Object obj27 = this.c;
                    Object obj28 = this.e;
                    Object obj29 = this.b;
                    Object obj30 = this.d;
                    this.a = 1;
                    pie pieVar = (pie) obj27;
                    e = pieVar.e((poy) obj28, 1, pieVar.j, pieVar.f, (Bundle) obj29, (Long) obj30, this);
                    if (e == axrrVar9) {
                        return axrrVar9;
                    }
                }
                pnz pnzVar = (pnz) e;
                pnzVar.getClass();
                if (pnzVar instanceof pob) {
                    return pce.a;
                }
                if (pnzVar instanceof poe) {
                    return new pce(2, ((poe) pnzVar).b());
                }
                if (pnzVar instanceof poa) {
                    return new pce(3, ((poa) pnzVar).b());
                }
                throw new axpg();
            case 10:
                axrr axrrVar10 = axrr.a;
                if (this.a != 0) {
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    poy poyVar = (poy) this.c;
                    long j3 = poyVar.j;
                    if (j3 == 0) {
                        int i11 = pjp.b;
                        nza.a(poyVar.b);
                        Object obj31 = this.b;
                        Object obj32 = this.e;
                        this.a = 1;
                        if (((pjp) obj31).b(poyVar, (ajhj) obj32, this) == axrrVar10) {
                            return axrrVar10;
                        }
                    } else {
                        Object obj33 = this.d;
                        if (obj33 != null && j3 >= ((Long) obj33).longValue()) {
                            int i12 = pjp.b;
                            nza.a(poyVar.b);
                            new Long(j3);
                            return axpu.a;
                        }
                        int i13 = pjp.b;
                        nza.a(poyVar.b);
                        new Long(j3);
                        ajhj ajhjVar = (ajhj) this.e;
                        ajhjVar.name();
                        Object obj34 = this.b;
                        this.a = 2;
                        if (((pjp) obj34).a.a(poyVar, j3, ajhjVar, this) == axrrVar10) {
                            return axrrVar10;
                        }
                    }
                }
                return axpu.a;
            case 11:
                axrr axrrVar11 = axrr.a;
                try {
                    if (this.a != 0) {
                        auya.aH(obj);
                        a4 = obj;
                    } else {
                        auya.aH(obj);
                        qcw qcwVar = (qcw) ((ahhs) this.d).c();
                        ((pfv) this.c).c();
                        this.a = 1;
                        a4 = qcwVar.a();
                        if (a4 == axrrVar11) {
                            return axrrVar11;
                        }
                    }
                    return (Bundle) a4;
                } catch (Exception e5) {
                    ((ahvl) ((ahvl) pkn.a.c()).j(e5)).w("NotificationRefreshDataProvider threw an exception for thread %s", ((pry) this.e).a);
                    break;
                }
            case 12:
                axrrVar = axrr.a;
                int i14 = this.a;
                auya.aH(obj);
                if (i14 == 0) {
                    pcl pclVar = (pcl) ((ahhs) ((pqa) this.e).b.jg()).c();
                    Object obj35 = this.c;
                    ajia ajiaVar2 = ((ajgg) this.d).g;
                    if (ajiaVar2 == null) {
                        ajiaVar2 = ajia.a;
                    }
                    ajiaVar2.getClass();
                    Object obj36 = this.b;
                    this.a = 1;
                    Object b3 = pclVar.b((poy) obj35, ajiaVar2, (poc) obj36, this);
                    if (b3 != axrrVar) {
                        return b3;
                    }
                    return axrrVar;
                }
                return obj;
            case 13:
                axrr axrrVar12 = axrr.a;
                int i15 = this.a;
                auya.aH(obj);
                if (i15 == 0) {
                    Object obj37 = this.b;
                    ?? r12 = this.d;
                    Object obj38 = this.e;
                    Object obj39 = this.c;
                    this.a = 1;
                    c = ((pxy) obj37).c(r12, (String) obj38, (ajek) obj39, false, this);
                    if (c == axrrVar12) {
                        return axrrVar12;
                    }
                } else {
                    if (i15 != 1) {
                        c2 = obj;
                        return (pnz) c2;
                    }
                    c = obj;
                }
                a3 = (pnz) c;
                if (a3 instanceof pxk) {
                    Object obj40 = this.b;
                    ?? r13 = this.d;
                    Object obj41 = this.e;
                    Object obj42 = this.c;
                    this.a = 2;
                    c2 = ((pxy) obj40).c(r13, (String) obj41, (ajek) obj42, true, this);
                    if (c2 == axrrVar12) {
                        return axrrVar12;
                    }
                    return (pnz) c2;
                }
                return a3;
            case 14:
                axrr axrrVar13 = axrr.a;
                int i16 = this.a;
                auya.aH(obj);
                if (i16 == 0) {
                    Object obj43 = this.e;
                    Object obj44 = this.c;
                    Object obj45 = this.d;
                    Object obj46 = this.b;
                    this.a = 1;
                    if (((tiv) obj43).b.a((poy) obj44, (String) obj45, (poc) obj46, null, this) == axrrVar13) {
                        return axrrVar13;
                    }
                }
                return axpu.a;
            default:
                axrr axrrVar14 = axrr.a;
                int i17 = this.a;
                if (i17 != 0) {
                    if (i17 == 1 || i17 != 2) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    auya.aH(obj);
                    r0 = this.c;
                    r1 = this.e;
                    this.a = 3;
                    if (r0.a(r1, this) == axrrVar14) {
                        return axrrVar14;
                    }
                    return axpu.a;
                }
                auya.aH(obj);
                Object obj47 = this.d;
                if (obj47 == aydg.a) {
                    ?? r03 = this.c;
                    ?? r14 = this.e;
                    this.a = 1;
                    if (r03.a(r14, this) == axrrVar14) {
                        return axrrVar14;
                    }
                } else {
                    aydh aydhVar = aydg.b;
                    ?? r132 = this.e;
                    if (obj47 == aydhVar) {
                        aydl b4 = r132.b();
                        aycq aycqVar = new aycq(null);
                        this.a = 2;
                        if (axtx.B(b4, aycqVar, this) == axrrVar14) {
                            return axrrVar14;
                        }
                        r0 = this.c;
                        r1 = this.e;
                        this.a = 3;
                        if (r0.a(r1, this) == axrrVar14) {
                        }
                    } else {
                        aydl b5 = r132.b();
                        aydj aydjVar = new aydj((aydk) obj47, null);
                        int i18 = ayck.a;
                        aybr a8 = aybv.a(aybv.a(new ayce(new ayeh(aydjVar, b5), new glj((axrk) null, 5, (boolean[]) null), 0)));
                        aycr aycrVar = new aycr((aybr) this.c, (aycw) r132, this.b, (axrk) null, 0);
                        this.a = 4;
                        if (auxz.Q(a8, aycrVar, this) == axrrVar14) {
                            return axrrVar14;
                        }
                    }
                }
                return axpu.a;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 3:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((dzw) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(ConstraintTrackingWorker constraintTrackingWorker, dsr dsrVar, dia diaVar, dyg dygVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = constraintTrackingWorker;
        this.b = dsrVar;
        this.c = diaVar;
        this.e = dygVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(aydh aydhVar, aybr aybrVar, aycw aycwVar, Object obj, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = aydhVar;
        this.c = aybrVar;
        this.e = aycwVar;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(dia diaVar, dyg dygVar, AtomicInteger atomicInteger, ListenableFuture listenableFuture, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = diaVar;
        this.c = dygVar;
        this.d = atomicInteger;
        this.e = listenableFuture;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(dsr dsrVar, dyg dygVar, dsj dsjVar, Context context, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = dsrVar;
        this.d = dygVar;
        this.c = dsjVar;
        this.b = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(goe goeVar, ViewGroup viewGroup, atkz atkzVar, xsv xsvVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = goeVar;
        this.b = viewGroup;
        this.d = atkzVar;
        this.e = xsvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(gtg gtgVar, xgj xgjVar, aloo alooVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = gtgVar;
        this.c = xgjVar;
        this.e = alooVar;
        this.d = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pcv pcvVar, poy poyVar, ajia ajiaVar, Map map, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pcvVar;
        this.c = poyVar;
        this.e = ajiaVar;
        this.d = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pcv pcvVar, poy poyVar, ajil ajilVar, ajcb ajcbVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pcvVar;
        this.c = poyVar;
        this.d = ajilVar;
        this.e = ajcbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pdp pdpVar, pef pefVar, poy poyVar, List list, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pdpVar;
        this.c = pefVar;
        this.e = poyVar;
        this.d = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pht phtVar, poy poyVar, ajid ajidVar, ajig ajigVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = phtVar;
        this.c = poyVar;
        this.e = ajidVar;
        this.d = ajigVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pie pieVar, poy poyVar, Bundle bundle, Long l, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = pieVar;
        this.e = poyVar;
        this.b = bundle;
        this.d = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(poy poyVar, pjp pjpVar, ajhj ajhjVar, Long l, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = poyVar;
        this.b = pjpVar;
        this.e = ajhjVar;
        this.d = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pqa pqaVar, poy poyVar, ajgg ajggVar, poc pocVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = pqaVar;
        this.c = poyVar;
        this.d = ajggVar;
        this.b = pocVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(pxy pxyVar, List list, String str, ajek ajekVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pxyVar;
        this.d = list;
        this.e = str;
        this.c = ajekVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dzw(tiv tivVar, poy poyVar, String str, poc pocVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.e = tivVar;
        this.c = poyVar;
        this.d = str;
        this.b = pocVar;
    }
}
