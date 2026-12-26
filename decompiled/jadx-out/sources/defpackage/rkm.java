package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rkm extends rkr {
    public int a;
    public boolean c;
    public int b = 0;
    public qxx d = qxx.be();
    public rkn e = new rkl();

    public final rko a() {
        ahxw.bv(this.a > 0, "maxQueuedTextures must be greater than 0.");
        rlc rlcVar = new rlc();
        this.f.add(0, rlcVar);
        return new rko(this, rlcVar);
    }
}
