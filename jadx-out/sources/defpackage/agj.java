package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class agj extends axsd implements axte {
    private final /* synthetic */ int $cid;
    Object a;
    Object b;
    int c;
    int d;
    long e;
    long f;
    int g;
    final /* synthetic */ Object h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(age ageVar, axrk axrkVar, int i) {
        super(axrkVar);
        this.$cid = i;
        this.h = ageVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            agj agjVar = new agj((agk) this.h, axrkVar, 0);
            agjVar.i = obj;
            return agjVar;
        }
        Object obj2 = this.h;
        if (i != 1) {
            agj agjVar2 = new agj((ahg) obj2, axrkVar, 2);
            agjVar2.i = obj;
            return agjVar2;
        }
        agj agjVar3 = new agj((age) obj2, axrkVar, 1);
        agjVar3.i = obj;
        return agjVar3;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0071 -> B:8:0x0073). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0040 -> B:9:0x0047). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00e9 -> B:24:0x00eb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ab -> B:25:0x00b3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0155 -> B:37:0x0157). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0126 -> B:38:0x012e). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        int length;
        Object obj2;
        Object obj3;
        Object obj4;
        int length2;
        Object obj5;
        long j;
        int length3;
        Object obj6;
        Object obj7;
        int i = this.$cid;
        long j2 = -9187201950435737472L;
        long j3 = -1;
        int i2 = 0;
        if (i != 0) {
            Object obj8 = this.i;
            if (i != 1) {
                axvq axvqVar = (axvq) obj8;
                axrr axrrVar = axrr.a;
                auya.aH(obj);
                if (this.g != 0) {
                    long j4 = this.f;
                    long j5 = this.e;
                    i2 = this.d;
                    length3 = this.c;
                    j = 0;
                    long j6 = -9187201950435737472L;
                    Object obj9 = this.b;
                    Object obj10 = this.a;
                    j4 &= j4 - 1;
                    j2 = j6;
                    Object obj11 = obj9;
                    Object obj12 = obj10;
                    if (j4 != j) {
                        j6 = j2;
                        Object obj13 = ((Object[]) obj12)[(i2 << 3) + (Long.numberOfTrailingZeros(j4) >>> 3)];
                        this.i = axvqVar;
                        this.a = obj12;
                        this.b = obj11;
                        this.c = length3;
                        this.d = i2;
                        this.e = j5;
                        this.f = j4;
                        this.g = 1;
                        obj9 = obj11;
                        obj10 = obj12;
                        if (axvqVar.c(obj13, this) == axrrVar) {
                            return axrrVar;
                        }
                        j4 &= j4 - 1;
                        j2 = j6;
                        Object obj112 = obj9;
                        Object obj122 = obj10;
                        if (j4 != j) {
                            i2++;
                            obj7 = obj112;
                            obj6 = obj122;
                            if (i2 <= length3) {
                                return axpu.a;
                            }
                            j5 = ((long[]) obj7)[i2];
                            j4 = (~j5) & j2;
                            obj112 = obj7;
                            obj122 = obj6;
                            if (j4 != j) {
                            }
                        }
                    }
                } else {
                    j = 0;
                    agx agxVar = ((ahg) this.h).a;
                    Object obj14 = agxVar.c;
                    long[] jArr = agxVar.a;
                    length3 = jArr.length - 2;
                    obj7 = jArr;
                    obj6 = obj14;
                    if (i2 <= length3) {
                    }
                }
            } else {
                axvq axvqVar2 = (axvq) obj8;
                axrr axrrVar2 = axrr.a;
                auya.aH(obj);
                if (this.g != 0) {
                    long j7 = this.f;
                    long j8 = this.e;
                    i2 = this.d;
                    length2 = this.c;
                    Object obj15 = this.b;
                    obj4 = this.a;
                    long j9 = -1;
                    Object obj16 = obj15;
                    j7 &= j7 + j9;
                    j3 = j9;
                    Object obj17 = obj16;
                    if (j7 != 0) {
                        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j7) >>> 3;
                        j9 = j3;
                        agx agxVar2 = ((age) obj4).a;
                        int i3 = (i2 << 3) + numberOfTrailingZeros;
                        ags agsVar = new ags(agxVar2.b[i3], agxVar2.c[i3]);
                        this.i = axvqVar2;
                        this.a = obj4;
                        this.b = obj17;
                        this.c = length2;
                        this.d = i2;
                        this.e = j8;
                        this.f = j7;
                        this.g = 1;
                        obj16 = obj17;
                        if (axvqVar2.c(agsVar, this) == axrrVar2) {
                            return axrrVar2;
                        }
                        j7 &= j7 + j9;
                        j3 = j9;
                        Object obj172 = obj16;
                        if (j7 != 0) {
                            i2++;
                            obj5 = obj172;
                            if (i2 <= length2) {
                                return axpu.a;
                            }
                            j8 = ((long[]) obj5)[i2];
                            j7 = (~j8) & (-9187201950435737472L);
                            obj172 = obj5;
                            if (j7 != 0) {
                            }
                        }
                    }
                } else {
                    obj4 = this.h;
                    long[] jArr2 = ((age) obj4).a.a;
                    length2 = jArr2.length - 2;
                    obj5 = jArr2;
                    if (i2 <= length2) {
                    }
                }
            }
        } else {
            axvq axvqVar3 = (axvq) this.i;
            axrr axrrVar3 = axrr.a;
            auya.aH(obj);
            if (this.g != 0) {
                long j10 = this.f;
                long j11 = this.e;
                i2 = this.d;
                length = this.c;
                Object obj18 = this.b;
                Object obj19 = this.a;
                j10 &= j10 - 1;
                Object obj20 = obj18;
                Object obj21 = obj19;
                if (j10 != 0) {
                    Object obj22 = ((Object[]) obj21)[(i2 << 3) + (Long.numberOfTrailingZeros(j10) >>> 3)];
                    this.i = axvqVar3;
                    this.a = obj21;
                    this.b = obj20;
                    this.c = length;
                    this.d = i2;
                    this.e = j11;
                    this.f = j10;
                    this.g = 1;
                    obj18 = obj20;
                    obj19 = obj21;
                    if (axvqVar3.c(obj22, this) == axrrVar3) {
                        return axrrVar3;
                    }
                    j10 &= j10 - 1;
                    Object obj202 = obj18;
                    Object obj212 = obj19;
                    if (j10 != 0) {
                        i2++;
                        obj3 = obj202;
                        obj2 = obj212;
                        if (i2 <= length) {
                            return axpu.a;
                        }
                        j11 = ((long[]) obj3)[i2];
                        j10 = (~j11) & (-9187201950435737472L);
                        obj202 = obj3;
                        obj212 = obj2;
                        if (j10 != 0) {
                        }
                    }
                }
            } else {
                agx agxVar3 = ((agk) this.h).a;
                Object obj23 = agxVar3.b;
                long[] jArr3 = agxVar3.a;
                length = jArr3.length - 2;
                obj3 = jArr3;
                obj2 = obj23;
                if (i2 <= length) {
                }
            }
        }
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((agj) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 1) {
            return ((agj) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((agj) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(agk agkVar, axrk axrkVar, int i) {
        super(axrkVar);
        this.$cid = i;
        this.h = agkVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(ahg ahgVar, axrk axrkVar, int i) {
        super(axrkVar);
        this.$cid = i;
        this.h = ahgVar;
    }
}
