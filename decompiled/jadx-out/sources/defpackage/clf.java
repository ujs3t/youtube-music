package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class clf {
    public long a;
    private boolean d;
    private int f;
    private final cld i;
    private cle b = new cle();
    private cle c = new cle();
    private long e = -9223372036854775807L;
    private float g = -1.0f;
    private float h = -1.0f;

    public clf(cld cldVar) {
        this.i = cldVar;
    }

    private final void d() {
        boolean e = this.b.e();
        float b = e ? (float) (1.0E9d / this.b.b()) : this.g;
        float f = this.h;
        if (b != f) {
            if (b != -1.0f && f != -1.0f) {
                float f2 = 1.0f;
                if (e && this.b.b >= 5000000000L) {
                    f2 = 0.1f;
                }
                if (Math.abs(b - f) < f2) {
                    return;
                }
            } else if (b == -1.0f && this.f < 30) {
                return;
            }
            this.h = b;
            this.i.a(b);
        }
    }

    public final long a() {
        if (this.b.e()) {
            return this.b.b();
        }
        return -9223372036854775807L;
    }

    public final void b(float f) {
        this.g = f;
        this.b.d();
        this.c.d();
        this.d = false;
        this.e = -9223372036854775807L;
        this.f = 0;
        d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        if (r0.c[defpackage.cle.a(r3 - 1)] != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(long j) {
        if (j != this.e) {
            this.a++;
            this.b.c(j);
            if (this.b.e()) {
                this.d = false;
            } else if (this.e != -9223372036854775807L) {
                if (this.d) {
                    cle cleVar = this.c;
                    long j2 = cleVar.a;
                    if (j2 != 0) {
                    }
                    this.d = true;
                    this.c.c(j);
                }
                this.c.d();
                this.c.c(this.e);
                this.d = true;
                this.c.c(j);
            }
            if (this.d && this.c.e()) {
                cle cleVar2 = this.b;
                this.b = this.c;
                this.c = cleVar2;
                this.d = false;
            }
            this.e = j;
            this.f = this.b.e() ? 0 : this.f + 1;
            d();
        }
    }
}
