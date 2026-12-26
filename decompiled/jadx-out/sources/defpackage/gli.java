package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gli implements axta {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public gli(gll gllVar, aamo aamoVar, axte axteVar, int i) {
        this.$cid = i;
        this.a = gllVar;
        this.b = aamoVar;
        this.c = axteVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v3, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axte, java.lang.Object] */
    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            obj.getClass();
            ?? r5 = this.c;
            ?? r0 = this.b;
            gll gllVar = (gll) this.a;
            return new agmo(agza.c(new glh(gllVar, (aamo) r0, (axte) r5, 0)), gllVar.c);
        }
        if (i == 1) {
            obj.getClass();
            ?? r52 = this.c;
            ?? r02 = this.b;
            gll gllVar2 = (gll) this.a;
            return new agmo(agza.c(new glh(gllVar2, (aamo) r02, (axte) r52, 1)), gllVar2.c);
        }
        if (i != 2) {
            wqn wqnVar = (wqn) obj;
            wqnVar.getClass();
            ?? r03 = this.b;
            if (!axtx.c(r03, this.a)) {
                wqnVar.e(r03);
            }
            ?? r4 = this.c;
            if (r4 != 0) {
                wqnVar.e(r4);
            }
            return axpu.a;
        }
        wqn wqnVar2 = (wqn) obj;
        wqnVar2.getClass();
        ?? r04 = this.b;
        if (!axtx.c(r04, this.a)) {
            wqnVar2.e(r04);
        }
        ?? r42 = this.c;
        if (r42 != 0) {
            wqnVar2.e(r42);
        }
        return axpu.a;
    }

    public gli(wqb wqbVar, wqb wqbVar2, aosl aoslVar, int i) {
        this.$cid = i;
        this.b = wqbVar;
        this.a = wqbVar2;
        this.c = aoslVar;
    }
}
