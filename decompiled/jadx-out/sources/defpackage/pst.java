package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class pst extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ psz f;
    final /* synthetic */ String g;
    final /* synthetic */ String h = "oauth2:https://www.googleapis.com/auth/notifications";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pst(psz pszVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.f = pszVar;
        this.g = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pst(this.f, this.g, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (r7 != r0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r7 != r0) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v4, types: [ayii] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        Object obj3;
        psz pszVar;
        ayii ayiiVar;
        Object obj4 = axrr.a;
        ?? r1 = this.e;
        try {
            if (r1 == 0) {
                auya.aH(obj);
                psz pszVar2 = this.f;
                obj2 = this.g;
                obj3 = this.h;
                ayii ayiiVar2 = pszVar2.d;
                this.a = ayiiVar2;
                this.b = pszVar2;
                this.c = obj2;
                this.d = obj3;
                this.e = 1;
                Object a = ayiiVar2.a(this);
                ayiiVar = ayiiVar2;
                pszVar = pszVar2;
            } else {
                if (r1 != 1) {
                    Object obj5 = this.a;
                    auya.aH(obj);
                    r1 = obj5;
                    obj4 = (pnz) obj;
                    return obj4;
                }
                obj3 = this.d;
                obj2 = this.c;
                ?? r5 = this.b;
                ?? r12 = this.a;
                auya.aH(obj);
                ayiiVar = r12;
                pszVar = r5;
            }
            this.a = ayiiVar;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = 2;
            int i = psz.h;
            obj = pszVar.o((String) obj2, (String) obj3, this);
            r1 = ayiiVar;
        } finally {
            r1.c();
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pst) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
