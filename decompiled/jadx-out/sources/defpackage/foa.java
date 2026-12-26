package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class foa {
    private final flv i = flv.T;
    private float j = 4.0f;
    public boolean a = false;
    public boolean b = false;
    public boolean c = fns.a;
    public boolean d = flv.t;
    private final boolean k = flv.h;
    private final boolean l = flv.g;
    public int e = -1;
    public boolean f = false;
    public boolean g = false;
    public boolean h = false;

    static {
        boolean z = flv.a;
    }

    public final fob a() {
        return new fob(this.j, this.i, this.a, this.c, this.b, this.k, this.l, this.e, this.f, this.g, this.h, this.d);
    }

    public final void b(float f) {
        if (f >= 0.0f) {
            this.j = f;
        } else {
            throw new IllegalArgumentException("Range ratio cannot be negative: " + f);
        }
    }
}
