package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abxc implements abxa {
    private final /* synthetic */ int $cid;
    public final alac a;
    public final Object b;
    private final Object c;

    public abxc(xug xugVar, alac alacVar, alac alacVar2, int i) {
        this.$cid = i;
        this.c = xugVar;
        this.a = alacVar;
        this.b = alacVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, xug] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, xug] */
    @Override // defpackage.abxa
    public final /* synthetic */ abxb a(abwt abwtVar) {
        if (this.$cid != 0) {
            abwtVar.r(this.b, (wse) this.c, abwtVar.e);
            return new abxd(this, this.a, 1);
        }
        ?? r1 = this.c;
        if (r1 != 0) {
            abwtVar.h(r1, this.a, (alac) this.b);
        }
        alac alacVar = (alac) this.b;
        abwtVar.k(abwtVar.o(alacVar));
        return new abxd((Object) r1, alacVar, 0);
    }

    @Override // defpackage.abxa
    public final abxj b() {
        return this.$cid != 0 ? abxj.d : abxj.a;
    }

    public abxc(xug xugVar, wse wseVar, alac alacVar, int i) {
        this.$cid = i;
        this.b = xugVar;
        this.c = wseVar;
        this.a = alacVar;
    }
}
