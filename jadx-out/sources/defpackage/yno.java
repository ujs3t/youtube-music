package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yno extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ ynv c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yno(ynv ynvVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = ynvVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new yno(this.c, axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ykw ykwVar;
        amtm amtmVar;
        ynv ynvVar;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i == 0) {
            auya.aH(obj);
            ynv ynvVar2 = this.c;
            ykwVar = ynvVar2.h().e;
            if (ykwVar != null && (ykwVar.b() == 1 || ykwVar.b() == 0)) {
                this.a = ykwVar;
                this.b = 1;
                obj = ynvVar2.f(null, null, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                amtmVar = ((ynj) obj).b;
                ynvVar = this.c;
                this.a = amtmVar;
                this.b = 2;
                if (ynvVar.d(amtmVar, ykwVar, this) == axrrVar) {
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            ykwVar = (ykw) this.a;
            auya.aH(obj);
            amtmVar = ((ynj) obj).b;
            ynvVar = this.c;
            this.a = amtmVar;
            this.b = 2;
            if (ynvVar.d(amtmVar, ykwVar, this) == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 2) {
                auya.aH(obj);
                return axpu.a;
            }
            amtmVar = (amtm) this.a;
            auya.aH(obj);
        }
        ynv ynvVar3 = this.c;
        this.a = null;
        this.b = 3;
        if (ynvVar3.c(amtmVar, this) == axrrVar) {
            return axrrVar;
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((yno) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
