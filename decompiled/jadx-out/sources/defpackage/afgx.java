package defpackage;

import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afgx implements afgb {
    public View a;
    public CharSequence b;
    public CharSequence c;
    public akqp d;
    public akqp e;
    public alvg f;
    public String g;
    public afga h;
    public afhc i;
    private boolean j;
    private int k;
    private int l;
    private int m;
    private int n;
    private int o;
    private int p;
    private float q;
    private Optional r;
    private Optional s;
    private Optional t;
    private short u;

    public afgx(afgy afgyVar) {
        this.r = Optional.empty();
        this.s = Optional.empty();
        this.t = Optional.empty();
        this.j = afgyVar.a;
        this.k = afgyVar.b;
        this.a = afgyVar.c;
        this.b = afgyVar.d;
        this.c = afgyVar.e;
        this.d = afgyVar.f;
        this.e = afgyVar.g;
        this.f = afgyVar.h;
        this.g = afgyVar.i;
        this.l = afgyVar.j;
        this.m = afgyVar.k;
        this.n = afgyVar.l;
        this.o = afgyVar.m;
        this.p = afgyVar.n;
        this.q = afgyVar.o;
        this.r = afgyVar.p;
        this.s = afgyVar.q;
        this.t = afgyVar.r;
        this.h = afgyVar.s;
        this.i = afgyVar.t;
        this.u = (short) 511;
    }

    public final afgy a() {
        if (this.u == 511) {
            return new afgy(this.j, this.k, this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.h, this.i);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.u & 1) == 0) {
            sb.append(" counterfactual");
        }
        if ((this.u & 2) == 0) {
            sb.append(" duration");
        }
        if ((this.u & 4) == 0) {
            sb.append(" rateLimited");
        }
        if ((this.u & 8) == 0) {
            sb.append(" tapDismissalType");
        }
        if ((this.u & 16) == 0) {
            sb.append(" tapConsumeStrategy");
        }
        if ((this.u & 32) == 0) {
            sb.append(" targetEffectType");
        }
        if ((this.u & 64) == 0) {
            sb.append(" placement");
        }
        if ((this.u & 128) == 0) {
            sb.append(" alignment");
        }
        if ((this.u & 256) == 0) {
            sb.append(" maxWidthPercentage");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null acceptFeedbackOnTargetTapEnabled");
        }
        this.s = optional;
    }

    public final void c(int i) {
        this.p = i;
        this.u = (short) (this.u | 128);
    }

    public final void d(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null backgroundColor");
        }
        this.r = optional;
    }

    public final void e(boolean z) {
        this.j = z;
        this.u = (short) (this.u | 1);
    }

    public final void f(Optional optional) {
        if (optional == null) {
            throw new NullPointerException("Null disableDismissalOnTargetViewChanges");
        }
        this.t = optional;
    }

    public final void g(int i) {
        this.k = i;
        this.u = (short) (this.u | 2);
    }

    public final void h(float f) {
        this.q = f;
        this.u = (short) (this.u | 256);
    }

    public final void j(int i) {
        this.o = i;
        this.u = (short) (this.u | 64);
    }

    public final void k() {
        this.u = (short) (this.u | 4);
    }

    public final void l(int i) {
        this.m = i;
        this.u = (short) (this.u | 16);
    }

    public final void m(int i) {
        this.l = i;
        this.u = (short) (this.u | 8);
    }

    public final void n(int i) {
        this.n = i;
        this.u = (short) (this.u | 32);
    }

    public afgx() {
        this.r = Optional.empty();
        this.s = Optional.empty();
        this.t = Optional.empty();
    }
}
