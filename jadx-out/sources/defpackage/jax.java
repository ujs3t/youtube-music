package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jax implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jax(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [awnk, java.lang.Object] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            boolean equals = Boolean.TRUE.equals((Boolean) obj);
            Object obj2 = this.a;
            if (equals) {
                ((jay) obj2).n = true;
            }
            ((jay) obj2).f();
            return;
        }
        if (i != 1) {
            ?? r2 = this.a;
            tkp tkpVar = (tkp) obj;
            if (r2.iQ()) {
                return;
            }
            r2.d(tkpVar);
            return;
        }
        auxe auxeVar = (auxe) obj;
        if (auxeVar != null) {
            Object obj3 = this.a;
            ((ibi) obj3).c.g(auxeVar.d);
        }
    }
}
