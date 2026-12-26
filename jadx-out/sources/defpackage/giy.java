package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class giy implements agqk, agqq, agqu, avtr {
    final avud a;
    private final ggq b;
    private final gfr c;
    private final gjk d;
    private final giy e = this;

    public giy(ggq ggqVar, gjk gjkVar) {
        this.b = ggqVar;
        this.d = gjkVar;
        gfr gfrVar = new gfr(-1);
        this.c = gfrVar;
        this.a = avty.b(gfrVar, 0);
    }

    @Override // defpackage.agqu
    public final gfc a() {
        return new gfc(this.b, this.d, this.e);
    }

    @Override // defpackage.agqq
    public final avsm b() {
        return (avsm) this.a.jg();
    }

    @Override // defpackage.agqk
    public final ghu c() {
        return new ghu(this.b, this.d, this.e);
    }
}
