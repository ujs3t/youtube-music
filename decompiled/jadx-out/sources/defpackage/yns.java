package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class yns extends axse implements axtf {
    int a;
    /* synthetic */ Object b;
    private /* synthetic */ Object c;

    public yns(axrk axrkVar) {
        super(3, axrkVar);
    }

    @Override // defpackage.axtf
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        yns ynsVar = new yns((axrk) obj3);
        ynsVar.c = (aybs) obj;
        ynsVar.b = (ynh) obj2;
        return ynsVar.hh(axpu.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aybs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [aybs] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        ?? r1;
        axrr axrrVar = axrr.a;
        int i = this.a;
        if (i == 0) {
            auya.aH(obj);
            ?? r12 = this.c;
            Object obj3 = this.b;
            this.a = 1;
            Object lQ = r12.lQ(obj3, this);
            obj2 = r12;
            if (lQ == axrrVar) {
                return axrrVar;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    auya.aH(obj);
                    return axpu.a;
                }
                Object obj4 = this.c;
                auya.aH(obj);
                r1 = obj4;
                this.c = null;
                this.a = 3;
                if (r1.lQ(null, this) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
            Object obj5 = this.c;
            auya.aH(obj);
            obj2 = obj5;
        }
        long millis = aiql.O(1).toMillis();
        this.c = obj2;
        this.a = 2;
        r1 = obj2;
        if (axxl.s(millis, this) == axrrVar) {
            return axrrVar;
        }
        this.c = null;
        this.a = 3;
        if (r1.lQ(null, this) == axrrVar) {
        }
        return axpu.a;
    }
}
