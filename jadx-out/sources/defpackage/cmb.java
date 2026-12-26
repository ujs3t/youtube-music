package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Choreographer;
import android.view.Surface;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class cmb {
    private final cma c;
    private final cmg d;
    private final long e;
    private boolean f;
    private long i;
    private boolean k;
    private boolean l;
    private boolean m;
    private boolean o;
    private boolean p;
    private boolean q;
    private long r;
    private long s;
    private long t;
    private long u;
    private int g = 0;
    private long h = -9223372036854775807L;
    private long j = -9223372036854775807L;
    private float n = 1.0f;
    public bmw b = bmw.a;
    public long a = 50000;

    public cmb(Context context, cma cmaVar, long j) {
        this.c = cmaVar;
        this.e = j;
        this.d = new cmg(context);
        s();
    }

    private final void r(int i) {
        this.g = Math.min(this.g, i);
    }

    private final void s() {
        this.r = -9223372036854775807L;
        this.s = -9223372036854775807L;
        this.t = -9223372036854775807L;
        this.u = -9223372036854775807L;
    }

    private final void t(long j, long j2) {
        this.s = this.r;
        this.r = j;
        this.u = this.t;
        this.t = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x017c, code lost:
    
        if (r38.f != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0295, code lost:
    
        if ((r3 - r5) < (((long) (((r7 - r9) * 1000) / r38.n)) + ((long) (r1 * 0.85f)))) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b0, code lost:
    
        if (r38.c.bl(r11, r41, r43, r48, r14) != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02a0, code lost:
    
        if (r9 == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x02a2, code lost:
    
        return 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e6, code lost:
    
        if (r38.c.bl(r54.a, r41, r43, r48, true) != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013d, code lost:
    
        if (r38.c.bi(r2, r43, r48) != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x016c, code lost:
    
        if (r38.c.bk(r6, r2) != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0177, code lost:
    
        if (r41 >= r45) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, boolean z3, clz clzVar) {
        long j7;
        int i;
        long j8;
        int i2;
        long a;
        long j9;
        boolean z4;
        clzVar.a = -9223372036854775807L;
        clzVar.b = -9223372036854775807L;
        boolean z5 = this.k && this.j != -9223372036854775807L && this.b.b() >= this.j;
        if (!z3 && z5) {
            this.j = -9223372036854775807L;
            if (!this.l) {
                this.k = false;
            }
        }
        boolean z6 = (this.j == -9223372036854775807L || z5) ? false : true;
        boolean z7 = this.k && (this.l || z6);
        if (!z3 && this.f && this.h == -9223372036854775807L) {
            this.h = j2;
        }
        long j10 = (long) ((j - j2) / this.n);
        if (this.f) {
            j10 -= boj.B(this.b.b()) - j3;
        }
        clzVar.a = j10;
        if (z && !z2) {
            return 3;
        }
        boolean z8 = this.o || this.p;
        if (this.f || !z7 || z6) {
            j7 = -9223372036854775807L;
            i = 2;
        } else {
            boolean z9 = !z8;
            if (z3) {
                j7 = -9223372036854775807L;
                i = 2;
                z4 = z9;
            } else {
                j7 = -9223372036854775807L;
                i = 2;
                z4 = z9;
            }
            if (this.c.bi(clzVar.a, j3, z2)) {
                i2 = i;
            }
        }
        if (!z8) {
            int i3 = !z3 ? 3 : 3;
            if (this.f && clzVar.a < 30000) {
                return i3;
            }
            if (!z3 && (!z7 || !this.c.bi(clzVar.a, j3, z2))) {
                this.q = true;
                this.k = false;
                this.l = false;
            }
            return 5;
        }
        long j11 = clzVar.a;
        if (!this.m) {
            if (!z6) {
                if (z7 && this.f) {
                    j8 = j11;
                }
            }
            if (this.f) {
                long j12 = this.h;
                if (j12 != j7 && j2 != j12) {
                    long c = this.b.c();
                    long j13 = c + (clzVar.a * 1000);
                    i2 = i;
                    cmg cmgVar = this.d;
                    if (z3) {
                        long j14 = cmgVar.n;
                        long j15 = cmgVar.o;
                        long j16 = cmgVar.p;
                        long j17 = cmgVar.i;
                        long j18 = cmgVar.k;
                        long j19 = cmgVar.l;
                        long j20 = cmgVar.m;
                        long j21 = cmgVar.j;
                        try {
                            a = cmgVar.a(j13, j, j5, j6);
                            cmgVar.n = j14;
                            cmgVar.o = j15;
                            cmgVar.p = j16;
                            cmgVar.i = j17;
                            cmgVar.k = j18;
                            cmgVar.l = j19;
                            cmgVar.m = j20;
                            cmgVar.j = j21;
                            j9 = j;
                        } catch (Throwable th) {
                            cmgVar.n = j14;
                            cmgVar.o = j15;
                            cmgVar.p = j16;
                            cmgVar.i = j17;
                            cmgVar.k = j18;
                            cmgVar.l = j19;
                            cmgVar.m = j20;
                            cmgVar.j = j21;
                            throw th;
                        }
                    } else {
                        a = cmgVar.a(j13, j, j5, j6);
                        j9 = j;
                    }
                    clzVar.b = a;
                    long j22 = (a - c) / 1000;
                    clzVar.a = j22;
                    z4 = z6 && !this.m;
                    if (z3 || !this.c.bl(j22, j2, j3, z2, z4)) {
                        if (!this.c.bi(clzVar.a, j3, z2)) {
                            if (clzVar.a <= this.a) {
                                long j23 = clzVar.b;
                                if (j23 != this.r) {
                                    if (!z3) {
                                        t(j23, j9);
                                    }
                                    return 1;
                                }
                                cmd cmdVar = this.d.c;
                                long j24 = cmdVar != null ? cmdVar.d : j7;
                                long j25 = this.r;
                                if (j25 != j7) {
                                    long j26 = this.s;
                                    if (j26 != j7) {
                                        if (this.t != j7) {
                                            if (this.u != j7 && j24 != j7) {
                                            }
                                        }
                                    }
                                }
                                return i2;
                            }
                        }
                    }
                    return 4;
                }
            }
            return 5;
        }
        j8 = j11;
        int i4 = this.g;
        if (i4 != 0) {
            if (i4 != 1) {
                if (i4 != i) {
                    if (i4 != 3) {
                        throw new IllegalStateException();
                    }
                    long B = boj.B(this.b.b()) - this.i;
                    if (this.f) {
                        long j27 = this.h;
                        if (j27 != j7) {
                            if (j27 != j2) {
                            }
                        }
                    }
                    if (this.f) {
                    }
                    return 5;
                }
            }
            if (!z3) {
                t(this.b.c(), j);
            }
            return 0;
        }
    }

    public final int b(long j, long j2, long j3, long j4, long j5, long j6, clz clzVar) {
        try {
            return a(j, j2, j3, j4, false, false, j5, j6, true, clzVar);
        } catch (btm e) {
            throw new IllegalStateException(e);
        }
    }

    public final void c() {
        if (this.g == 0) {
            this.g = 1;
        }
    }

    public final void d(boolean z) {
        this.m = z;
        long j = this.e;
        boolean z2 = false;
        if (j > 0) {
            this.j = this.b.b() + j;
            this.l = this.f;
            if (!z && bjv.c(26)) {
                z2 = true;
            }
        } else {
            this.j = -9223372036854775807L;
            this.l = false;
        }
        this.k = z2;
    }

    public final void e() {
        this.f = true;
        if (this.k && !this.l) {
            if (this.j == -9223372036854775807L || this.b.b() >= this.j) {
                this.j = -9223372036854775807L;
                this.k = false;
            } else {
                this.l = true;
            }
        }
        this.i = boj.B(this.b.b());
        cmg cmgVar = this.d;
        cmgVar.d = true;
        cmgVar.c();
        if (!cmgVar.b) {
            Context context = cmgVar.a;
            int i = cmd.e;
            DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
            cmd cmdVar = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    cmdVar = Build.VERSION.SDK_INT >= 33 ? new cmf(choreographer, displayManager) : new cme(choreographer, displayManager);
                } catch (RuntimeException e) {
                    bnr.f("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            cmgVar.c = cmdVar;
            cmgVar.b = true;
        }
        cmd cmdVar2 = cmgVar.c;
        if (cmdVar2 != null) {
            cmdVar2.a();
        }
        cmgVar.d(false);
    }

    public final void f() {
        this.f = false;
        this.j = -9223372036854775807L;
        if (!this.l) {
            this.k = false;
        }
        cmg cmgVar = this.d;
        cmgVar.d = false;
        cmd cmdVar = cmgVar.c;
        if (cmdVar != null) {
            cmdVar.b();
        }
        cmgVar.b();
        s();
    }

    public final void g(int i) {
        if (i == 0) {
            this.g = 1;
        } else if (i != 1) {
            r(2);
        } else {
            this.g = 0;
        }
        this.d.c();
    }

    public final void h() {
        this.d.c();
        this.h = -9223372036854775807L;
        r(1);
        this.j = -9223372036854775807L;
        this.l = false;
        this.k = false;
        this.q = false;
        s();
    }

    public final void i(int i) {
        cmg cmgVar = this.d;
        if (cmgVar.h != i) {
            cmgVar.h = i;
            cmgVar.d(true);
        }
    }

    public final void j(Surface surface) {
        this.o = surface != null;
        this.q = false;
        cmg cmgVar = this.d;
        if (cmgVar.e != surface) {
            cmgVar.b();
            cmgVar.e = surface;
            cmgVar.d(true);
        }
        r(1);
    }

    public final void k(float f) {
        ahxw.bu(f > 0.0f);
        if (f != this.n) {
            this.n = f;
            cmg cmgVar = this.d;
            cmgVar.g = f;
            cmgVar.d(false);
        }
    }

    public final void l(float f) {
        cmg cmgVar = this.d;
        if (cmgVar.f != f) {
            cmgVar.f = f;
            cmgVar.d(false);
        }
    }

    final boolean m() {
        return this.g == 3 || (this.q && !(this.o || this.p));
    }

    public final boolean n() {
        return this.j != -9223372036854775807L;
    }

    public final boolean o(boolean z) {
        if (z && m()) {
            this.j = -9223372036854775807L;
            this.k = false;
            this.l = false;
            return true;
        }
        if (this.j != -9223372036854775807L) {
            if (this.b.b() < this.j) {
                return true;
            }
            this.j = -9223372036854775807L;
            if (!this.l) {
                this.k = false;
            }
        }
        return false;
    }

    public final boolean p() {
        int i = this.g;
        this.g = 3;
        this.i = boj.B(this.b.b());
        this.k = false;
        this.l = false;
        return i != 3;
    }

    final boolean q(boolean z) {
        boolean z2 = false;
        if (this.p != z) {
            this.p = z;
            this.q = false;
            z2 = true;
            if (this.g == 3) {
                this.g = 1;
            }
        }
        return z2;
    }
}
