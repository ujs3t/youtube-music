package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pvh extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    int f;
    final /* synthetic */ pvi g;
    final /* synthetic */ ajid h;
    final /* synthetic */ pow i;
    final /* synthetic */ String j;
    private /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pvh(pvi pviVar, ajid ajidVar, pow powVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.g = pviVar;
        this.h = ajidVar;
        this.i = powVar;
        this.j = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        pvh pvhVar = new pvh(this.g, this.h, this.i, this.j, axrkVar);
        pvhVar.k = obj;
        return pvhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v4, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axxi axxiVar;
        Object obj2;
        Object obj3;
        Object obj4;
        pvi pviVar;
        ayii ayiiVar;
        axrr axrrVar = axrr.a;
        ?? r1 = this.f;
        try {
            if (r1 == 0) {
                auya.aH(obj);
                axxiVar = (axxi) this.k;
                pvi pviVar2 = this.g;
                obj2 = this.h;
                obj3 = this.i;
                obj4 = this.j;
                this.k = axxiVar;
                ayii ayiiVar2 = pviVar2.c;
                this.a = ayiiVar2;
                this.b = pviVar2;
                this.c = obj2;
                this.d = obj3;
                this.e = obj4;
                this.f = 1;
                Object a = ayiiVar2.a(this);
                ayiiVar = ayiiVar2;
                pviVar = pviVar2;
                if (a == axrrVar) {
                    return axrrVar;
                }
            } else {
                if (r1 != 1) {
                    ayii ayiiVar3 = (ayii) this.k;
                    auya.aH(obj);
                    r1 = ayiiVar3;
                    return obj;
                }
                obj4 = this.e;
                obj3 = this.d;
                obj2 = this.c;
                ?? r7 = this.b;
                ?? r12 = this.a;
                axxiVar = (axxi) this.k;
                auya.aH(obj);
                ayiiVar = r12;
                pviVar = r7;
            }
            this.k = ayiiVar;
            this.a = null;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
            this.f = 2;
            ahvp ahvpVar = pvi.a;
            obj = pviVar.g(axxiVar, (ajid) obj2, true, (pow) obj3, (String) obj4, this);
            r1 = ayiiVar;
            if (obj == axrrVar) {
                return axrrVar;
            }
            return obj;
        } finally {
            r1.c();
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pvh) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
