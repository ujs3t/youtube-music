package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aydj extends axse implements axtf {
    int a;
    /* synthetic */ int b;
    final /* synthetic */ aydk c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aydj(aydk aydkVar, axrk axrkVar) {
        super(3, axrkVar);
        this.c = aydkVar;
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        int intValue = ((Number) obj2).intValue();
        aydj aydjVar = new aydj(this.c, (axrk) obj3);
        aydjVar.d = (aybs) obj;
        aydjVar.b = intValue;
        return aydjVar.hh(axpu.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aybs, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        aybs aybsVar;
        Object lQ;
        aybs aybsVar2;
        aybs aybsVar3;
        aydf aydfVar;
        axrr axrrVar = axrr.a;
        int i = this.a;
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    Object obj2 = this.d;
                    auya.aH(obj);
                    aybsVar = obj2;
                    aydf aydfVar2 = aydf.b;
                    this.d = aybsVar;
                    this.a = 3;
                    lQ = aybsVar.lQ(aydfVar2, this);
                    aybsVar2 = aybsVar;
                    if (lQ == axrrVar) {
                        return axrrVar;
                    }
                } else if (i == 3) {
                    Object obj3 = this.d;
                    auya.aH(obj);
                    aybsVar2 = obj3;
                } else if (i == 4) {
                    Object obj4 = this.d;
                    auya.aH(obj);
                    aybsVar3 = obj4;
                    aydfVar = aydf.c;
                    this.d = null;
                    this.a = 5;
                    if (aybsVar3.lQ(aydfVar, this) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
            }
            auya.aH(obj);
            return axpu.a;
        }
        auya.aH(obj);
        ?? r1 = this.d;
        if (this.b > 0) {
            aydf aydfVar3 = aydf.a;
            this.a = 1;
            if (r1.lQ(aydfVar3, this) == axrrVar) {
                return axrrVar;
            }
            return axpu.a;
        }
        this.a = 2;
        aybsVar = r1;
        if (axxl.s(5000L, this) == axrrVar) {
            return axrrVar;
        }
        aydf aydfVar22 = aydf.b;
        this.d = aybsVar;
        this.a = 3;
        lQ = aybsVar.lQ(aydfVar22, this);
        aybsVar2 = aybsVar;
        if (lQ == axrrVar) {
        }
        this.d = aybsVar2;
        this.a = 4;
        aybsVar3 = aybsVar2;
        if (axxl.s(Long.MAX_VALUE, this) == axrrVar) {
            return axrrVar;
        }
        aydfVar = aydf.c;
        this.d = null;
        this.a = 5;
        if (aybsVar3.lQ(aydfVar, this) == axrrVar) {
        }
        return axpu.a;
    }
}
