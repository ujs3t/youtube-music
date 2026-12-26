package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rip implements rir {
    public static final rip a = new rip(rin.c);
    public static final rip b = new rip(rin.e);
    public static final rip c = new rip(rin.d);
    public final rin d;
    public final rio e;
    private final rjt f;

    private rip(rin rinVar) {
        ahxw.bu(!rinVar.equals(rin.a));
        this.d = rinVar;
        this.f = null;
        this.e = null;
    }

    public final rjt a() {
        rjt rjtVar = this.f;
        rjtVar.getClass();
        return rjtVar;
    }

    public final boolean b() {
        return this.d.equals(rin.a);
    }

    public final boolean c() {
        return this.d.equals(rin.c);
    }

    public rip(rjt rjtVar) {
        this.f = rjtVar;
        this.d = rin.a;
        this.e = null;
    }

    public rip(rio rioVar) {
        this.d = rin.b;
        this.f = null;
        this.e = rioVar;
    }
}
