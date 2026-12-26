package defpackage;

import app.rive.v1.core.CommandQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class azg extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(axta axtaVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = axtaVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [ayl, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        switch (this.$cid) {
            case 0:
                return new azg((axta) this.b, axrkVar, 0);
            case 1:
                return new azg((ayl) this.b, axrkVar, 1);
            case 2:
                return new azg((eao) this.b, axrkVar, 2);
            case 3:
                return new azg((ebq) this.b, axrkVar, 3);
            case 4:
                return new azg((ebq) this.b, axrkVar, 4, (byte[]) null);
            case 5:
                return new azg((ebq) this.b, axrkVar, 5, (char[]) null);
            case 6:
                return new azg((ebq) this.b, axrkVar, 6, (short[]) null);
            default:
                return new azg((pnh) this.b, axrkVar, 7);
        }
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [ayl, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar;
        switch (this.$cid) {
            case 0:
                axrrVar = axrr.a;
                auya.aH(obj);
                if (this.a == 0) {
                    ?? r11 = this.b;
                    this.a = 1;
                    Object invoke = r11.invoke(this);
                    if (invoke != axrrVar) {
                        return invoke;
                    }
                    return axrrVar;
                }
                return obj;
            case 1:
                axrr axrrVar2 = axrr.a;
                auya.aH(obj);
                if (this.a == 0) {
                    ?? r112 = this.b;
                    this.a = 1;
                    if (r112.c() == axrrVar2) {
                        return axrrVar2;
                    }
                }
                return axpu.a;
            case 2:
                axrrVar = axrr.a;
                int i = this.a;
                auya.aH(obj);
                if (i == 0) {
                    Object obj2 = this.b;
                    this.a = 1;
                    axxf axxfVar = axxx.a;
                    axzd j = aygn.a.j();
                    eao eaoVar = (eao) obj2;
                    long j2 = eaoVar.a;
                    CommandQueue commandQueue = eaoVar.b;
                    Object s = axtx.s(j, new edj(commandQueue, (axrk) null, commandQueue, j2, 3, (short[]) null), this);
                    if (s != axrrVar) {
                        return s;
                    }
                    return axrrVar;
                }
                return obj;
            case 3:
                axrrVar = axrr.a;
                int i2 = this.a;
                auya.aH(obj);
                if (i2 == 0) {
                    Object obj3 = this.b;
                    this.a = 1;
                    axxf axxfVar2 = axxx.a;
                    axzd j3 = aygn.a.j();
                    ebq ebqVar = (ebq) obj3;
                    long j4 = ebqVar.a;
                    CommandQueue commandQueue2 = ebqVar.b;
                    Object s2 = axtx.s(j3, new edj(commandQueue2, (axrk) null, commandQueue2, j4, 1, (byte[]) null), this);
                    if (s2 != axrrVar) {
                        return s2;
                    }
                    return axrrVar;
                }
                return obj;
            case 4:
                axrrVar = axrr.a;
                int i3 = this.a;
                auya.aH(obj);
                if (i3 == 0) {
                    Object obj4 = this.b;
                    this.a = 1;
                    axxf axxfVar3 = axxx.a;
                    axzd j5 = aygn.a.j();
                    ebq ebqVar2 = (ebq) obj4;
                    long j6 = ebqVar2.a;
                    CommandQueue commandQueue3 = ebqVar2.b;
                    Object s3 = axtx.s(j5, new edj(commandQueue3, (axrk) null, commandQueue3, j6, 0), this);
                    if (s3 != axrrVar) {
                        return s3;
                    }
                    return axrrVar;
                }
                return obj;
            case 5:
                axrrVar = axrr.a;
                int i4 = this.a;
                auya.aH(obj);
                if (i4 == 0) {
                    Object obj5 = this.b;
                    this.a = 1;
                    axxf axxfVar4 = axxx.a;
                    axzd j7 = aygn.a.j();
                    ebq ebqVar3 = (ebq) obj5;
                    long j8 = ebqVar3.a;
                    CommandQueue commandQueue4 = ebqVar3.b;
                    Object s4 = axtx.s(j7, new edj(commandQueue4, (axrk) null, commandQueue4, j8, 2, (char[]) null), this);
                    if (s4 != axrrVar) {
                        return s4;
                    }
                    return axrrVar;
                }
                return obj;
            case 6:
                axrrVar = axrr.a;
                int i5 = this.a;
                auya.aH(obj);
                if (i5 == 0) {
                    Object obj6 = this.b;
                    this.a = 1;
                    axxf axxfVar5 = axxx.a;
                    axzd j9 = aygn.a.j();
                    ebq ebqVar4 = (ebq) obj6;
                    long j10 = ebqVar4.a;
                    CommandQueue commandQueue5 = ebqVar4.b;
                    Object s5 = axtx.s(j9, new edj(commandQueue5, (axrk) null, commandQueue5, j10, 5, (boolean[]) null), this);
                    if (s5 != axrrVar) {
                        return s5;
                    }
                    return axrrVar;
                }
                return obj;
            default:
                axrr axrrVar3 = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj7 = this.b;
                    this.a = 1;
                    obj = ((pnh) obj7).b.c(this);
                    if (obj == axrrVar3) {
                        return axrrVar3;
                    }
                }
                pnz pnzVar = (pnz) obj;
                int bv = a.bv(pnzVar);
                if (bv == 0) {
                    return ((pob) pnzVar).b;
                }
                if (bv != 1) {
                    throw new axpg();
                }
                ((ahvl) ((ahvl) pnh.a.c()).j(((pnt) pnzVar).b())).t("Failed to fetch accounts from storage.");
                return axqi.a;
        }
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 1:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 2:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 3:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 4:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 5:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            case 6:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
            default:
                return ((azg) gy((axrk) obj)).hh(axpu.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(ayl aylVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = aylVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(eao eaoVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = eaoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(ebq ebqVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = ebqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(ebq ebqVar, axrk axrkVar, int i, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = ebqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(ebq ebqVar, axrk axrkVar, int i, char[] cArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = ebqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(ebq ebqVar, axrk axrkVar, int i, short[] sArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = ebqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azg(pnh pnhVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pnhVar;
    }
}
