package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aydz extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aydz(axwz axwzVar, axte axteVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = axwzVar;
        this.b = axteVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        if (this.$cid == 0) {
            aydz aydzVar = new aydz((aybs) this.b, (ayeb) this.c, axrkVar, 0);
            aydzVar.d = obj;
            return aydzVar;
        }
        aydz aydzVar2 = new aydz((axwz) this.c, (axte) this.b, axrkVar, 1);
        aydzVar2.d = obj;
        return aydzVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v2, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid == 0) {
            Object obj2 = axrr.a;
            int i = this.a;
            auya.aH(obj);
            if (i == 0) {
                axxi axxiVar = (axxi) this.d;
                ?? r2 = this.b;
                aybg f = ((ayeb) this.c).f(axxiVar);
                this.a = 1;
                Object S = auxz.S(r2, f, true, this);
                if (S != obj2) {
                    S = axpu.a;
                }
                if (S == obj2) {
                    return obj2;
                }
            }
            return axpu.a;
        }
        axrr axrrVar = axrr.a;
        ?? r22 = this.a;
        try {
            if (r22 != 0) {
                axwz axwzVar = (axwz) this.d;
                auya.aH(obj);
                r22 = axwzVar;
            } else {
                auya.aH(obj);
                axxi axxiVar2 = (axxi) this.d;
                Object obj3 = this.c;
                ?? r3 = this.b;
                this.d = obj3;
                this.a = 1;
                obj = r3.invoke(axxiVar2, this);
                r22 = obj3;
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
        } catch (Throwable th) {
            obj = new axpj(th);
        }
        axuh.T((axwz) r22, obj);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((aydz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((aydz) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aydz(aybs aybsVar, ayeb ayebVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = aybsVar;
        this.c = ayebVar;
    }
}
