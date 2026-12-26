package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fpo implements fqd {
    private final int a;
    private final int b;
    private final int c;
    private final int d;
    private int e;
    private int f;

    public fpo(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    @Override // defpackage.fqd
    public final int a() {
        return this.e;
    }

    @Override // defpackage.fqd
    public final void b(fsc fscVar, int i, int i2) {
        if (this.f == 0) {
            int i3 = this.e;
            if (this.c == 1) {
                i = i2;
            }
            this.e = i3 + i;
        }
        if (fscVar.j()) {
            this.f = 0;
            return;
        }
        int a = this.f + fscVar.a();
        this.f = a;
        if (a == this.d) {
            this.f = 0;
        }
    }

    @Override // defpackage.fqd
    public final boolean c() {
        return this.e < (this.c == 1 ? this.b : this.a);
    }
}
