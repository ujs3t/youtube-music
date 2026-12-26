package defpackage;

import androidx.work.CoroutineWorker;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgu extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(aftk aftkVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aftkVar;
    }

    /* JADX WARN: Type inference failed for: r2v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v39, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new dgu((axwz) this.b, axrkVar, 0);
            case 1:
                return new dgu((dec) this.b, axrkVar, 1);
            case 2:
                return new dgu((CoroutineWorker) this.b, axrkVar, 2);
            case 3:
                return new dgu((CoroutineWorker) this.b, axrkVar, 3, (byte[]) null);
            case 4:
                return new dgu((ConstraintTrackingWorker) this.b, axrkVar, 4);
            case 5:
                return new dgu((ebm) this.b, axrkVar, 5);
            case 6:
                return new dgu((goe) this.b, axrkVar, 6);
            case 7:
                return new dgu((axta) this.b, axrkVar, 7);
            case 8:
                return new dgu((iio) this.b, axrkVar, 8);
            case 9:
                return new dgu((ium) this.b, axrkVar, 9);
            case 10:
                return new dgu((axta) this.b, axrkVar, 10, (byte[]) null);
            case 11:
                return new dgu((pqa) this.b, axrkVar, 11);
            case 12:
                return new dgu((psb) this.b, axrkVar, 12);
            case 13:
                return new dgu((psz) this.b, axrkVar, 13);
            case 14:
                return new dgu((aftk) this.b, axrkVar, 14);
            case 15:
                return new dgu((ooj) this.b, axrkVar, 15);
            case 16:
                return new dgu((tiv) this.b, axrkVar, 16);
            case 17:
                return new dgu((tsm) this.b, axrkVar, 17);
            case 18:
                return new dgu((tsx) this.b, axrkVar, 18);
            case 19:
                return new dgu((tsx) this.b, axrkVar, 19, (byte[]) null);
            default:
                return new dgu((ListenableFuture) this.b, axrkVar, 20);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0218, code lost:
    
        if (r0 != 1) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b7, code lost:
    
        if (r0 != 1) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0189, code lost:
    
        if (r0 != 1) goto L93;
     */
    /* JADX WARN: Type inference failed for: r11v19, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v44, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v71, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v81, types: [java.lang.Object, pye] */
    /* JADX WARN: Type inference failed for: r11v90, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar;
        axxo axxoVar;
        axrr axrrVar2 = null;
        switch (this.$cid) {
            case 0:
                axrrVar2 = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    Object obj2 = this.b;
                    this.a = 1;
                    Object A = ((axyz) obj2).A(this);
                    if (A != axrrVar2) {
                        return A;
                    }
                    return axrrVar2;
                }
                return obj;
            case 1:
                axrrVar2 = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj3 = this.b;
                    this.a = 1;
                    Object a = ((dec) obj3).a.a(this);
                    if (a != axrrVar2) {
                        return a;
                    }
                    return axrrVar2;
                }
                return obj;
            case 2:
                auya.aH(obj);
                if (this.a == 0) {
                    this.a = 1;
                    throw new IllegalStateException("Not implemented");
                }
                return obj;
            case 3:
                axrrVar2 = axrr.a;
                auya.aH(obj);
                if (this.a == 0) {
                    Object obj4 = this.b;
                    this.a = 1;
                    Object c = ((CoroutineWorker) obj4).c(this);
                    if (c != axrrVar2) {
                        return c;
                    }
                    return axrrVar2;
                }
                return obj;
            case 4:
                axrrVar2 = axrr.a;
                auya.aH(obj);
                if (this.a == 0) {
                    Object obj5 = this.b;
                    this.a = 1;
                    Object l = ((ConstraintTrackingWorker) obj5).l(this);
                    if (l != axrrVar2) {
                        return l;
                    }
                    return axrrVar2;
                }
                return obj;
            case 5:
                axrr axrrVar3 = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    ebm ebmVar = (ebm) this.b;
                    iod iodVar = new iod(ebmVar, (axrk) null, 1);
                    aycx aycxVar = ebmVar.l;
                    aycxVar.getClass();
                    this.a = 1;
                    if (auxz.Q(aycxVar, iodVar, this) == axrrVar3) {
                        return axrrVar3;
                    }
                }
                throw new IllegalStateException("SharedFlow never completes, this call should never return.");
            case 6:
                axrrVar2 = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    ListenableFuture a2 = ((goe) this.b).f.a();
                    this.a = 1;
                    Object L = auxz.L(a2, this);
                    if (L != axrrVar2) {
                        return L;
                    }
                    return axrrVar2;
                }
                return obj;
            case 7:
                axrr axrrVar4 = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    ?? r11 = this.b;
                    this.a = 1;
                    obj = r11.invoke(this);
                    if (obj == axrrVar4) {
                        return axrrVar4;
                    }
                }
                this.a = 2;
                if (awmr.p((awmw) obj, this) == axrrVar4) {
                    return axrrVar4;
                }
                return axpu.a;
            case 8:
                axrr axrrVar5 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj6 = this.b;
                    this.a = 1;
                    obj = ((iio) obj6).e.e(this);
                    if (obj == axrrVar5) {
                        return axrrVar5;
                    }
                }
                Duration duration = (Duration) obj;
                iio iioVar = (iio) this.b;
                if (!iioVar.n()) {
                    return axpu.a;
                }
                iip iipVar = iioVar.e;
                List g = iipVar.g(true, null, duration);
                iig iigVar = iioVar.b;
                acpc b = iipVar.b();
                aesu r = acou.r();
                r.d(iipVar.a(true));
                r.b = acoq.NONE;
                iigVar.a(g, b, r.b(), true, false);
                return axpu.a;
            case 9:
                axrr axrrVar6 = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    ListenableFuture b2 = ((ium) this.b).b();
                    this.a = 1;
                    obj = auxz.L(b2, this);
                    if (obj == axrrVar6) {
                        return axrrVar6;
                    }
                }
                if (((Boolean) obj).booleanValue()) {
                    ListenableFuture a3 = ((ium) this.b).a();
                    this.a = 2;
                    obj = auxz.L(a3, this);
                    if (obj == axrrVar6) {
                        return axrrVar6;
                    }
                    obj.getClass();
                    return aiql.P(((Number) obj).intValue());
                }
                return axrrVar2;
            case 10:
                axrrVar2 = axrr.a;
                int i8 = this.a;
                auya.aH(obj);
                if (i8 == 0) {
                    ?? r112 = this.b;
                    this.a = 1;
                    Object invoke = r112.invoke(this);
                    if (invoke != axrrVar2) {
                        return invoke;
                    }
                    return axrrVar2;
                }
                return obj;
            case 11:
                axrr axrrVar7 = axrr.a;
                int i9 = this.a;
                auya.aH(obj);
                if (i9 == 0) {
                    pcl pclVar = (pcl) ((ahhs) ((pqa) this.b).b.jg()).c();
                    this.a = 1;
                    if (pclVar.a(this) == axrrVar7) {
                        return axrrVar7;
                    }
                }
                return axpu.a;
            case 12:
                axrr axrrVar8 = axrr.a;
                int i10 = this.a;
                auya.aH(obj);
                if (i10 == 0) {
                    Object obj7 = this.b;
                    List aq = auya.aq(pwl.values());
                    this.a = 1;
                    obj = ((psb) obj7).b.c(aq, this);
                    if (obj == axrrVar8) {
                        return axrrVar8;
                    }
                }
                pnz pnzVar = (pnz) obj;
                if (pnzVar instanceof pnt) {
                    ((ahvl) ((ahvl) psb.a.c()).j(((pnt) pnzVar).b())).t("Failed to update experiments cache on init.");
                }
                return axpu.a;
            case 13:
                axrrVar = axrr.a;
                int i11 = this.a;
                auya.aH(obj);
                if (i11 == 0) {
                    Object obj8 = this.b;
                    this.a = 1;
                    psz pszVar = (psz) obj8;
                    Object r2 = pszVar.r(new phr(pszVar, null, 5), this);
                    if (r2 != axrrVar) {
                        return r2;
                    }
                    return axrrVar;
                }
                return obj;
            case 14:
                axrr axrrVar9 = axrr.a;
                int i12 = this.a;
                auya.aH(obj);
                if (i12 == 0) {
                    Object obj9 = this.b;
                    this.a = 1;
                    obj = ((aftk) obj9).y(this);
                    if (obj == axrrVar9) {
                        return axrrVar9;
                    }
                }
                String str = ((qbp) obj).k;
                str.getClass();
                if (str.length() > 0) {
                    bal balVar = (bal) ((aftk) this.b).f.jg();
                    glj gljVar = new glj((axrk) null, 2, (char[]) null);
                    this.a = 2;
                    if (balVar.g(gljVar, this) == axrrVar9) {
                        return axrrVar9;
                    }
                }
                return axpu.a;
            case 15:
                axrr axrrVar10 = axrr.a;
                int i13 = this.a;
                auya.aH(obj);
                if (i13 == 0) {
                    Object obj10 = this.b;
                    this.a = 1;
                    obj = ((ooj) obj10).j(this);
                    if (obj == axrrVar10) {
                        return axrrVar10;
                    }
                }
                return ((qbp) obj).j;
            case 16:
                axrrVar2 = axrr.a;
                int i14 = this.a;
                auya.aH(obj);
                if (i14 == 0) {
                    Object obj11 = this.b;
                    this.a = 1;
                    Object c2 = ((tiv) obj11).b.c(this);
                    if (c2 != axrrVar2) {
                        return c2;
                    }
                    return axrrVar2;
                }
                return obj;
            case 17:
                axrr axrrVar11 = axrr.a;
                int i15 = this.a;
                auya.aH(obj);
                if (i15 == 0) {
                    Object obj12 = this.b;
                    this.a = 1;
                    if (((tsm) obj12).g(this) == axrrVar11) {
                        return axrrVar11;
                    }
                }
                return axpu.a;
            case 18:
                axrrVar2 = axrr.a;
                int i16 = this.a;
                auya.aH(obj);
                if (i16 == 0) {
                    Object obj13 = this.b;
                    synchronized (((tsx) obj13).b) {
                        axxoVar = ((tsx) obj13).d;
                    }
                    if (axxoVar == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    this.a = 1;
                    Object a4 = axxoVar.a(this);
                    if (a4 != axrrVar2) {
                        return a4;
                    }
                    return axrrVar2;
                }
                return obj;
            case 19:
                axrrVar = axrr.a;
                int i17 = this.a;
                auya.aH(obj);
                if (i17 == 0) {
                    tsx tsxVar = (tsx) this.b;
                    long b3 = tsxVar.b();
                    dgu dguVar = new dgu(tsxVar, (axrk) null, 18);
                    this.a = 1;
                    Object g2 = awmr.g(b3, dguVar, this);
                    if (g2 != axrrVar) {
                        return g2;
                    }
                    return axrrVar;
                }
                return obj;
            default:
                axrrVar2 = axrr.a;
                int i18 = this.a;
                auya.aH(obj);
                if (i18 == 0) {
                    ?? r113 = this.b;
                    this.a = 1;
                    Object L2 = auxz.L(r113, this);
                    if (L2 != axrrVar2) {
                        return L2;
                    }
                    return axrrVar2;
                }
                return obj;
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 1:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 2:
                axrk b = b((axxi) obj, (axrk) obj2);
                axpu axpuVar = axpu.a;
                ((dgu) b).hh(axpuVar);
                return axpuVar;
            case 3:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 4:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 5:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 6:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 7:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 8:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 9:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 10:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 11:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 12:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 13:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 14:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 15:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 16:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 17:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 18:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            case 19:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
            default:
                return ((dgu) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(CoroutineWorker coroutineWorker, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = coroutineWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(CoroutineWorker coroutineWorker, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = coroutineWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(ConstraintTrackingWorker constraintTrackingWorker, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = constraintTrackingWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(axta axtaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axtaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(axta axtaVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axtaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(axwz axwzVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = axwzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(ListenableFuture listenableFuture, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = listenableFuture;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(dec decVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = decVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(ebm ebmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = ebmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(goe goeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = goeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(iio iioVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = iioVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(ium iumVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = iumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(ooj oojVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = oojVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(pqa pqaVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pqaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(psb psbVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = psbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(psz pszVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = pszVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(tiv tivVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tivVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(tsm tsmVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tsmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(tsx tsxVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tsxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dgu(tsx tsxVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tsxVar;
    }
}
