package defpackage;

import android.graphics.drawable.Drawable;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class ffp {
    private final ffx a;
    public final ffs b;
    public final hez c;

    protected ffp(ffx ffxVar, ffs ffsVar) {
        this.c = ffxVar.k;
        this.b = ffsVar;
        this.a = ffxVar;
        if (ffxVar.c != null) {
            ffsVar.k = ffxVar.m();
        }
        ffsVar.o = ffxVar.a;
    }

    public final void A(fvg fvgVar) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= SemanticState.Obscured;
        ffmVar.s = fvgVar;
    }

    public final void B(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 8;
        ffmVar.e = f;
    }

    public final void C(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 4;
        ffmVar.d = i;
    }

    public final void D(float f) {
        ffo k = this.b.k();
        k.e();
        k.d().A(f);
    }

    public final void E(float f) {
        ffo k = this.b.k();
        k.e();
        k.d().B(f);
    }

    public final void F(String str) {
        ffo k = this.b.k();
        k.a = (byte) (k.a | 2);
        k.f = str;
    }

    public final void G(fki fkiVar) {
        ffn b = this.b.k().b();
        b.a |= 131072;
        b.i = fkiVar;
    }

    public final void H(Object obj) {
        this.b.k().d().F(obj);
    }

    public final void I(fhk fhkVar) {
        ffn b = this.b.k().b();
        b.a |= 8;
        b.b = fhkVar;
    }

    public final void J(int i, float f) {
        M(i, this.c.h(f));
    }

    public final void K(int i, float f) {
        int h = this.c.h(f);
        ffn b = this.b.k().b();
        b.a |= SemanticState.Hidden;
        if (b.f == null) {
            b.f = new fhf();
        }
        b.f.e(i, h);
    }

    public final void L(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 64;
        ffmVar.h = i;
    }

    public final void M(int i, int i2) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 8388608;
        if (ffmVar.w == null) {
            ffmVar.w = new fhf();
        }
        ffmVar.w.e(i, i2);
    }

    public final void N(Object obj) {
        this.b.k().g = obj;
    }

    public final void O(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 32768;
        ffmVar.n = f;
    }

    public final void P(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 65536;
        ffmVar.o = f;
    }

    public final void Q(int i, int i2) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 33554432;
        if (ffmVar.u == null) {
            ffmVar.u = new fhf();
        }
        ffmVar.u.e(i, i2);
    }

    public final void R(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= SemanticState.Hidden;
        ffmVar.j = i;
    }

    public final void S(fhk fhkVar) {
        this.b.k().d().w(fhkVar);
    }

    public final void T(int i, int i2) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 2097152;
        if (ffmVar.t == null) {
            ffmVar.t = new fhf();
        }
        ffmVar.t.e(i, i2);
    }

    public final void U(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 1048576;
        ffmVar.D = i;
    }

    public final void V(fhk fhkVar) {
        this.b.k().d().C(fhkVar);
    }

    public final void W(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 2;
        ffmVar.c = f;
    }

    public final void X(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 1;
        ffmVar.b = i;
    }

    public final void Y() {
        this.b.k().e();
    }

    public abstract ffs a();

    public final ffp k(float f) {
        X(this.c.h(f));
        return this;
    }

    public final void l(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= SemanticState.Multiline;
        ffmVar.C = i;
    }

    public void m(float f) {
        ffo k = this.b.k();
        k.d().g(f);
        k.a = (byte) (f == 1.0f ? k.a & (-9) : k.a | 8);
    }

    public final void n(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 524288;
        ffmVar.r = f;
    }

    public final void o(Drawable drawable) {
        ffo k = this.b.k();
        k.a = (byte) (k.a | 1);
        k.e = drawable;
    }

    public final void p(ffj ffjVar) {
        ffn b = this.b.k().b();
        b.a |= SemanticState.Multiline;
        b.k = ffjVar;
    }

    public final void q(fhk fhkVar) {
        this.b.k().d().h(fhkVar);
    }

    public void r(boolean z) {
        this.b.k().d().j(z);
    }

    public void s() {
        this.b.k().d().j = false;
    }

    public void t(CharSequence charSequence) {
        this.b.k().d().l(charSequence);
    }

    public final void u(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 262144;
        ffmVar.q = f;
    }

    public final void v(int i) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= 131072;
        ffmVar.p = i;
    }

    public final void w(boolean z) {
        this.b.k().d().q(z);
    }

    public final void x(float f) {
        L(this.c.h(f));
    }

    public final void y(float f) {
        ffm ffmVar = (ffm) this.b.k().c();
        ffmVar.a |= SemanticState.Focused;
        ffmVar.i = f;
    }

    public final void z(String str) {
        if (str == null) {
            ffx ffxVar = this.a;
            ffs ffsVar = ffxVar.c;
            qb.j(2, a.cA(ffsVar != null ? ffsVar.c() : "unknown component", "Setting a null key from ", " which is usually a mistake! If it is not, explicitly set the String 'null'"), fom.a(ffxVar));
            str = "null";
        }
        ffs ffsVar2 = this.b;
        ffsVar2.m = true;
        ffsVar2.l = str;
    }
}
