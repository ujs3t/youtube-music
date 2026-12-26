package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqc {
    public boolean a;
    public long c;
    public long d;
    public long f;
    public boolean g;
    private final asb i;
    private final boolean j;
    public bkl b = bkl.a;
    public long e = -9223372036854775807L;
    public boolean h = true;

    public zqc(asb asbVar, boolean z) {
        this.i = asbVar;
        this.j = z;
    }

    public final void a() {
        if (bkl.a.equals(this.b)) {
            return;
        }
        boolean z = this.j;
        long j = z ? this.d : this.c;
        long j2 = this.d;
        boolean z2 = this.g;
        if (!z2 && z) {
            j2 = this.f;
        }
        zqb zqbVar = new zqb(new zqd(this.a, this.b, this.c, j2, this.e, this.f, z2, j));
        zxh zxhVar = zxh.ABR;
        this.i.accept(zqbVar);
    }
}
