package defpackage;

import android.util.SparseArray;
import android.view.ViewOutlineProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjg implements fhg {
    public String A;
    public fhk B;
    public fhk C;
    public long J;
    public CharSequence a;
    public CharSequence b;
    public Object c;
    public String d;
    public SparseArray e;
    public ViewOutlineProvider h;
    public boolean i;
    public fhk r;
    public fhk s;
    public fhk t;
    public fhk u;
    public fhk v;
    public fhk w;
    public fhk x;
    public fhk y;
    public fhk z;
    public int f = -16777216;
    public int g = -16777216;
    public boolean j = true;
    public boolean k = true;
    public float l = 1.0f;
    public float m = 1.0f;
    public float n = 1.0f;
    public float o = 0.0f;
    public float p = 0.0f;
    public float q = 0.0f;
    public int D = 0;
    public int E = 0;
    public int F = 0;
    public int G = 0;
    public int H = 0;
    public int I = 0;

    public final void A(float f) {
        this.l = f;
        this.J |= 524288;
    }

    public final void B(float f) {
        this.m = f;
        this.J |= 524288;
    }

    public final void C(fhk fhkVar) {
        this.J |= 32;
        this.x = fhkVar;
    }

    public final void D(float f) {
        this.p = f;
        this.J |= -2147483648L;
    }

    public final void E(float f) {
        this.q = f;
        this.J |= -2147483648L;
    }

    public final void F(Object obj) {
        this.J |= 2;
        this.c = obj;
    }

    public final void G(SparseArray sparseArray) {
        this.J |= 4;
        this.e = sparseArray;
    }

    public final boolean H() {
        return (this.r == null && this.t == null && this.u == null && this.x == null && this.y == null && this.z == null) ? false : true;
    }

    public final boolean I() {
        return (this.J & 1048576) != 0;
    }

    public final boolean J() {
        return (this.J & 8388608) != 0;
    }

    public final boolean K() {
        return (this.J & 2097152) != 0;
    }

    public final boolean L() {
        return (this.J & 33554432) != 0;
    }

    public final boolean M() {
        return (this.J & 67108864) != 0;
    }

    public final boolean N() {
        return (this.J & 524288) != 0;
    }

    public final boolean O() {
        return (this.J & 524288) != 0;
    }

    public final boolean P() {
        return (this.J & (-2147483648L)) != 0;
    }

    public final boolean Q() {
        return (this.J & (-2147483648L)) != 0;
    }

    public final boolean R() {
        return (this.B == null && this.C == null && this.A == null) ? false : true;
    }

    @Override // defpackage.fhg
    public final /* synthetic */ boolean a(Object obj) {
        return jpd.bh(this, (fjg) obj);
    }

    public final float b() {
        float f = this.l;
        if (f != this.m) {
            return 1.0f;
        }
        return f;
    }

    public final void c(fjg fjgVar) {
        if ((this.J & 8) != 0) {
            fjgVar.h(this.r);
        }
        if ((this.J & 16) != 0) {
            fjgVar.u(this.t);
        }
        if ((this.J & 1073741824) != 0) {
            fjgVar.m(this.u);
        }
        if ((this.J & 4294967296L) != 0) {
            fjgVar.r(this.v);
        }
        if ((this.J & 8589934592L) != 0) {
            fjgVar.s(this.w);
        }
        if ((this.J & 131072) != 0) {
            fjgVar.p(this.s);
        }
        if ((this.J & 32) != 0) {
            fjgVar.C(this.x);
        }
        if ((this.J & 536870912) != 0) {
            fjgVar.n(this.y);
        }
        if ((this.J & 262144) != 0) {
            fjgVar.t(this.z);
        }
        if ((this.J & 4194304) != 0) {
            fjgVar.f(this.A);
        }
        if ((this.J & 16777216) != 0) {
            fjgVar.J |= 16777216;
        }
        if ((this.J & 64) != 0) {
            fjgVar.J |= 64;
        }
        if ((this.J & 128) != 0) {
            fjgVar.J |= 128;
        }
        if ((this.J & 256) != 0) {
            fjgVar.w(this.B);
        }
        if ((this.J & 512) != 0) {
            fjgVar.J |= 512;
        }
        if ((this.J & 1024) != 0) {
            fjgVar.J |= 1024;
        }
        if ((this.J & 2048) != 0) {
            fjgVar.y(this.C);
        }
        if ((this.J & 4096) != 0) {
            fjgVar.J |= 4096;
        }
        if ((this.J & 8192) != 0) {
            fjgVar.J |= 8192;
        }
        if ((this.J & 1) != 0) {
            fjgVar.l(this.a);
        }
        if ((this.J & 17179869184L) != 0) {
            fjgVar.d(this.b);
        }
        if ((this.J & 16384) != 0) {
            fjgVar.J |= 16384;
        }
        if ((this.J & 134217728) != 0) {
            int i = this.f;
            fjgVar.J |= 134217728;
            fjgVar.f = i;
        }
        if ((this.J & 268435456) != 0) {
            int i2 = this.g;
            fjgVar.J |= 268435456;
            fjgVar.g = i2;
        }
        if ((this.J & 32768) != 0) {
            fjgVar.x(this.h);
        }
        if ((this.J & 65536) != 0) {
            fjgVar.k(this.i);
        }
        fjgVar.j = this.j;
        if ((this.J & 8388608) != 0) {
            fjgVar.j(this.k);
        }
        Object obj = this.c;
        if (obj != null) {
            fjgVar.F(obj);
        }
        SparseArray sparseArray = this.e;
        if (sparseArray != null) {
            fjgVar.G(sparseArray);
        }
        String str = this.d;
        if (str != null) {
            fjgVar.d = str;
        }
        int i3 = this.D;
        if (i3 != 0) {
            fjgVar.q(i3 == 1);
        }
        int i4 = this.E;
        if (i4 != 0) {
            fjgVar.i(i4 == 1);
        }
        int i5 = this.F;
        if (i5 != 0) {
            fjgVar.v(i5 == 1);
        }
        int i6 = this.G;
        if (i6 != 0) {
            fjgVar.o(i6 == 1);
        }
        int i7 = this.H;
        if (i7 != 0) {
            if (i7 == 1) {
                fjgVar.H = 1;
            } else {
                fjgVar.H = 2;
            }
        }
        int i8 = this.I;
        if (i8 != 0) {
            fjgVar.e(i8 == 1);
        }
        if ((this.J & 524288) != 0) {
            fjgVar.A(this.l);
            fjgVar.B(this.m);
        }
        if ((this.J & 1048576) != 0) {
            fjgVar.g(this.n);
        }
        if ((this.J & 2097152) != 0) {
            fjgVar.z(this.o);
        }
        if ((this.J & 33554432) != 0) {
            fjgVar.J |= 33554432;
        }
        if ((this.J & 67108864) != 0) {
            fjgVar.J |= 67108864;
        }
        if ((this.J & (-2147483648L)) != 0) {
            fjgVar.D(this.p);
        }
        if ((this.J & (-2147483648L)) != 0) {
            fjgVar.E(this.q);
        }
    }

    public final void d(CharSequence charSequence) {
        this.J |= 17179869184L;
        this.b = charSequence;
    }

    public final void e(boolean z) {
        this.I = true != z ? 2 : 1;
    }

    public final void f(String str) {
        this.J |= 4194304;
        this.A = str;
    }

    public final void g(float f) {
        this.n = f;
        long j = this.J;
        this.J = f == 1.0f ? j & (-1048577) : j | 1048576;
    }

    public final void h(fhk fhkVar) {
        this.J |= 8;
        this.r = fhkVar;
    }

    public final void i(boolean z) {
        this.E = true != z ? 2 : 1;
    }

    public final void j(boolean z) {
        this.J |= 8388608;
        this.k = z;
    }

    public final void k(boolean z) {
        this.J |= 65536;
        this.i = z;
    }

    public final void l(CharSequence charSequence) {
        this.J |= 1;
        this.a = charSequence;
    }

    public final void m(fhk fhkVar) {
        this.J |= 1073741824;
        this.u = fhkVar;
    }

    public final void n(fhk fhkVar) {
        this.J |= 536870912;
        this.y = fhkVar;
    }

    public final void o(boolean z) {
        this.G = true != z ? 2 : 1;
    }

    public final void p(fhk fhkVar) {
        this.J |= 131072;
        this.s = fhkVar;
    }

    public final void q(boolean z) {
        this.D = true != z ? 2 : 1;
    }

    public final void r(fhk fhkVar) {
        this.J |= 4294967296L;
        this.v = fhkVar;
    }

    public final void s(fhk fhkVar) {
        this.J |= 8589934592L;
        this.w = fhkVar;
    }

    public final void t(fhk fhkVar) {
        this.J |= 262144;
        this.z = fhkVar;
    }

    public final void u(fhk fhkVar) {
        this.J |= 16;
        this.t = fhkVar;
    }

    public final void v(boolean z) {
        this.F = true != z ? 2 : 1;
    }

    public final void w(fhk fhkVar) {
        this.J |= 256;
        this.B = fhkVar;
    }

    public final void x(ViewOutlineProvider viewOutlineProvider) {
        this.J |= 32768;
        this.h = viewOutlineProvider;
    }

    public final void y(fhk fhkVar) {
        this.J |= 2048;
        this.C = fhkVar;
    }

    public final void z(float f) {
        this.o = f;
        long j = this.J;
        this.J = f == 0.0f ? j & (-2097153) : j | 2097152;
    }
}
