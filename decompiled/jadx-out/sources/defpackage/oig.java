package defpackage;

import java.util.EnumSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oig extends oho {
    public long k;
    public int o;
    public int r;
    private final boolean x;
    public double i = -1.0d;
    public double j = -1.0d;
    public final ohz l = new ohz();
    public final ohz m = new ohz();
    public final imr v = new imr((byte[]) null);
    public final ohz n = new ohz();
    public final ohz p = new ohz();
    public int q = 1;
    public final tiv w = new tiv((byte[]) null);
    public final ohv s = new ohv();
    public final ohv t = new ohv();
    public final ohv u = new ohv();

    public oig(boolean z) {
        this.x = z;
    }

    private static final boolean i(double d) {
        return d > 0.0d;
    }

    @Override // defpackage.oho
    protected final int a() {
        return this.x ? 1000 : 2000;
    }

    public final long d() {
        return this.l.b(1);
    }

    public final void e(long j, double d, double d2, double d3, boolean z, boolean z2, boolean z3, double d4) {
        ohn ohnVar;
        double d5 = d4;
        if (j > 0) {
            this.g.h(d, j);
            this.h.h(d5, j);
            this.e += j;
            if (d == 0.0d) {
                this.f += j;
            }
        }
        this.b = Math.max(d, this.b);
        double d6 = this.a;
        this.a = d6 == -1.0d ? d : Math.min(d, d6);
        this.d = Math.max(d5, this.d);
        double d7 = this.c;
        if (d7 != -1.0d) {
            d5 = Math.min(d5, d7);
        }
        this.c = d5;
        if (z3) {
            this.g.i();
        }
        if (j > 0) {
            int i = (int) j;
            long j2 = i;
            this.l.d(j2);
            boolean z4 = i(d2) && i(d3);
            if (z4) {
                this.m.d(j2);
            }
            if (z) {
                this.k += j2;
                this.o += i;
            }
            imr imrVar = this.v;
            if (z4) {
                imrVar.h(d, j2);
            } else {
                imrVar.i();
            }
            if (d >= ohn.HALF.f) {
                this.n.d(j2);
                ohz ohzVar = this.p;
                if (!z4) {
                    j2 = 0;
                }
                ohzVar.d(j2);
            }
        }
        this.j = Math.max(d2, this.j);
        double d8 = this.i;
        this.i = d8 == -1.0d ? d2 : Math.min(d2, d8);
        tiv tivVar = this.w;
        ((EnumSet) tivVar.a).clear();
        tivVar.H(ohk.AUDIBLE_MEASURABLE);
        tivVar.H(ohk.BACKGROUNDED_MEASURABLE);
        tivVar.H(ohk.COVERAGE_MEASURABLE);
        boolean i2 = i(d2);
        ohn ohnVar2 = ohn.HALF;
        double d9 = ohnVar2.f;
        if (d >= d9) {
            tivVar.H(ohk.VISIBLE_50_PERCENT);
        }
        if (b()) {
            tivVar.H(ohk.VIEWABLE);
            if (this.x) {
                tivVar.H(ohk.YT_SHORTS_ONE_SECOND_VIEWABLE);
            }
        }
        if (i2) {
            tivVar.H(ohk.AUDIBLE);
        } else {
            tivVar.H(ohk.MUTED);
        }
        if (d >= d9 && i2) {
            tivVar.H(ohk.AUDIBLE_AND_VISIBLE_50_PERCENT);
        }
        if (b() && i2) {
            tivVar.H(ohk.AUDIBLE_AND_VIEWABLE);
        }
        if (z) {
            tivVar.H(ohk.FULLSCREEN);
        }
        if (d > 0.0d) {
            tivVar.H(ohk.PARTIALLY_VIEWABLE);
        }
        if (g()) {
            tivVar.H(ohk.GROUPM_DURATION_REACHED);
        }
        Long[] c = c(true);
        ohn ohnVar3 = ohn.FULL;
        if (c[ohnVar3.ordinal()].longValue() >= 2000) {
            tivVar.H(ohk.PMX_VIEWABLE);
        }
        if (z2) {
            tivVar.H(ohk.BACKGROUNDED);
            if (i2) {
                tivVar.H(ohk.UNMUTED_AND_BACKGROUNDED);
            }
        }
        int i3 = (int) j;
        if (d >= ohnVar3.f) {
            ohnVar = ohnVar3;
        } else {
            ohnVar = ohn.THREE_QUARTER;
            if (d < ohnVar.f) {
                if (d >= d9) {
                    ohnVar = ohnVar2;
                } else {
                    ohnVar = ohn.QUARTER;
                    if (d < ohnVar.f) {
                        ohnVar = ohn.NONE;
                        if (d <= ohnVar.f) {
                            ohnVar = null;
                        }
                    }
                }
            }
        }
        ohv ohvVar = this.s;
        if (ohnVar == null) {
            ohvVar.a(i3, false);
            this.t.a(i3, false);
        } else {
            ohvVar.a(i3, ohnVar.ordinal() <= ohnVar2.ordinal());
            this.t.a(i3, ohnVar.ordinal() <= ohnVar3.ordinal());
        }
        this.u.a(i3, i(d2));
    }

    public final boolean f() {
        return i(this.i);
    }

    public final boolean g() {
        return h(d());
    }

    public final boolean h(long j) {
        if (j >= 15000) {
            return true;
        }
        int i = this.r;
        return i > 0 && j >= ((long) (i >> 1));
    }
}
