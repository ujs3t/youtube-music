package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class azp extends axse implements axta {
    int a;
    int b;
    final /* synthetic */ bal c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azp(bal balVar, axrk axrkVar) {
        super(1, axrkVar);
        this.c = balVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new azp(this.c, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object a;
        axrr axrrVar = axrr.a;
        int i = this.b;
        try {
            if (i == 0) {
                auya.aH(obj);
                bal balVar = this.c;
                if (balVar.f.b()) {
                    atd m = balVar.m();
                    this.b = 1;
                    obj = m.h();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    i = ((Number) obj).intValue();
                    bbc bbcVar = this.c.g;
                    this.a = i;
                    this.b = 4;
                    a = bbcVar.a(this);
                    this = a;
                    if (a == axrrVar) {
                    }
                } else {
                    this.b = 2;
                    obj = null;
                    bal balVar2 = this.c;
                    dgr dgrVar = new dgr(balVar2, (dke) obj, (axrk) null, 1);
                    this.b = 3;
                    obj = axtx.s(((ayfq) balVar2.c).a, dgrVar, this);
                    if (obj == axrrVar) {
                    }
                    i = ((Number) obj).intValue();
                    bbc bbcVar2 = this.c.g;
                    this.a = i;
                    this.b = 4;
                    a = bbcVar2.a(this);
                    this = a;
                    if (a == axrrVar) {
                    }
                }
            } else if (i == 1) {
                auya.aH(obj);
                i = ((Number) obj).intValue();
                bbc bbcVar22 = this.c.g;
                this.a = i;
                this.b = 4;
                a = bbcVar22.a(this);
                this = a;
                if (a == axrrVar) {
                }
            } else if (i == 2) {
                auya.aH(obj);
                bal balVar22 = this.c;
                dgr dgrVar2 = new dgr(balVar22, (dke) obj, (axrk) null, 1);
                this.b = 3;
                obj = axtx.s(((ayfq) balVar22.c).a, dgrVar2, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                i = ((Number) obj).intValue();
                bbc bbcVar222 = this.c.g;
                this.a = i;
                this.b = 4;
                a = bbcVar222.a(this);
                this = a;
                if (a == axrrVar) {
                }
            } else if (i != 3) {
                i = this.a;
                auya.aH(obj);
                this = this;
            } else {
                auya.aH(obj);
                i = ((Number) obj).intValue();
                bbc bbcVar2222 = this.c.g;
                this.a = i;
                this.b = 4;
                a = bbcVar2222.a(this);
                this = a;
                if (a == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        } catch (Throwable th) {
            this.c.i.s(new bba(th, i));
            throw th;
        }
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((azp) gy((axrk) obj)).hh(axpu.a);
    }
}
