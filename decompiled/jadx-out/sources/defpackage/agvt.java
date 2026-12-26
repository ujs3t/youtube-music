package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agvt extends axse implements axte {
    Object a;
    Object b;
    int c;
    final /* synthetic */ axte d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agvt(axte axteVar, axrk axrkVar) {
        super(2, axrkVar);
        this.d = axteVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        agvt agvtVar = new agvt(this.d, axrkVar);
        agvtVar.e = obj;
        return agvtVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [agxx] */
    /* JADX WARN: Type inference failed for: r1v4, types: [agxx] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        aiuu aiuuVar;
        axrr axrrVar = axrr.a;
        ?? r1 = this.c;
        ?? r2 = 1;
        try {
            try {
                if (r1 != 0) {
                    if (r1 == 1) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    Object obj2 = this.b;
                    Object obj3 = this.a;
                    aiuuVar = (aiuu) this.e;
                    auya.aH(obj);
                    r1 = obj2;
                    r2 = obj3;
                    return axpu.a;
                }
                auya.aH(obj);
                axxi axxiVar = (axxi) this.e;
                agxc agxcVar = agxc.a;
                agxcVar.getClass();
                axte axteVar = this.d;
                agxt b = agwj.b();
                aiuuVar = b.e;
                if (aiuuVar == null) {
                    this.c = 1;
                    if (axteVar.invoke(axxiVar, this) == axrrVar) {
                        return axrrVar;
                    }
                    return axpu.a;
                }
                agvu agvuVar = agvu.a;
                Object obj4 = aiuuVar.b;
                if (agxcVar == agxc.a) {
                    agvuVar = agvu.c;
                }
                aiuuVar.b = agvuVar;
                agxx f = agwj.f(b, agxcVar);
                this.e = aiuuVar;
                this.a = obj4;
                this.b = f;
                this.c = 2;
                r1 = f;
                r2 = obj4;
                if (axteVar.invoke(axxiVar, this) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            } finally {
                agwe.a(th);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
                agwj.f(agwj.b(), r1);
                aiuuVar.b = r2;
            }
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((agvt) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
