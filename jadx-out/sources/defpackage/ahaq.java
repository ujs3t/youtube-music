package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahaq extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ axte c;
    final /* synthetic */ aixm d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahaq(aixm aixmVar, axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = aixmVar;
        this.c = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ahaq ahaqVar = new ahaq(this.d, this.c, axrkVar);
        ahaqVar.e = obj;
        return ahaqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        axrr axrrVar = axrr.a;
        ?? r1 = this.b;
        if (r1 == 0) {
            auya.aH(obj);
            axxl.h((axxi) this.e);
            aixm aixmVar = this.d;
            axte axteVar = this.c;
            Object obj2 = aixmVar.a;
            this.e = obj2;
            this.a = axteVar;
            this.b = 1;
            if (axts.h(ahap.a, obj2, this) == axrrVar) {
                return axrrVar;
            }
            axts.k(this).gz(axpu.a);
            return axrrVar;
        }
        try {
            if (r1 != 1) {
                ayii ayiiVar = (ayii) this.e;
                auya.aH(obj);
                r1 = ayiiVar;
            } else {
                ?? r2 = this.a;
                ayii ayiiVar2 = (ayii) this.e;
                auya.aH(obj);
                this.e = ayiiVar2;
                this.a = null;
                this.b = 2;
                obj = axxl.e(r2, this);
                r1 = ayiiVar2;
                if (obj == axrrVar) {
                    return axrrVar;
                }
            }
            r1.c();
            return obj;
        } catch (Throwable th) {
            r1.c();
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ahaq) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
