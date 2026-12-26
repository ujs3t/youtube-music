package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kwc {
    public kwd a;
    public kwd b;
    public kvv c;
    public ksm[] d;
    public int f;
    private final Runnable g = new kwb(0);
    public boolean e = true;

    public final mug a() {
        lac.ao(this.a != null, "Must set register function");
        lac.ao(this.b != null, "Must set unregister function");
        lac.ao(this.c != null, "Must set holder");
        if (this.c.b != null) {
            return new mug(new kwa(this, this.c, this.d, this.e, this.f), new hir(this), this.g);
        }
        throw new NullPointerException("Key must not be null");
    }
}
