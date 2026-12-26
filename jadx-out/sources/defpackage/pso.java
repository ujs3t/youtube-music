package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pso extends axse implements axte {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ psz e;
    final /* synthetic */ psj f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pso(psz pszVar, psj psjVar, axrk axrkVar) {
        super(2, axrkVar);
        this.e = pszVar;
        this.f = psjVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new pso(this.e, this.f, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r4 != r0) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        Object obj2;
        ayii ayiiVar;
        Object obj3;
        Object obj4 = axrr.a;
        if (this.d != 0) {
            obj2 = this.c;
            Object obj5 = this.b;
            Object obj6 = this.a;
            auya.aH(obj);
            obj3 = obj5;
            ayiiVar = obj6;
        } else {
            auya.aH(obj);
            psz pszVar = this.e;
            int i = psz.h;
            obj2 = this.f;
            ayii ayiiVar2 = pszVar.f;
            this.a = ayiiVar2;
            this.b = pszVar;
            this.c = obj2;
            this.d = 1;
            Object a = ayiiVar2.a(this);
            obj3 = pszVar;
            ayiiVar = ayiiVar2;
        }
        try {
            int i2 = psz.h;
            obj4 = (axxo) ((psz) obj3).e.remove(obj2);
            return obj4;
        } finally {
            ayiiVar.c();
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((pso) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
