package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gja implements avsc, avsn, avss, avte, avtr {
    final avud a;
    private final ggq b;
    private final gja c = this;
    private final ghf d;

    public gja(ggq ggqVar) {
        this.b = ggqVar;
        ghf ghfVar = new ghf(1);
        this.d = ghfVar;
        this.a = avty.b(ghfVar, 0);
    }

    @Override // defpackage.avss
    public final avsm a() {
        return (avsm) this.a.jg();
    }

    @Override // defpackage.avte
    public final ghw b() {
        return new ghw(this.b, this.c);
    }

    @Override // defpackage.avsn
    public final aigv c() {
        return new aigv(this.b, this.c, (byte[]) null);
    }
}
