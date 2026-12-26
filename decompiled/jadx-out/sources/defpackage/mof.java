package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.interfaces.JSControllerInitializationMode;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mof {
    public boolean A;
    public int B;
    public JSControllerInitializationMode a;
    public boolean b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public String g;
    public byte[] h;
    public boolean i;
    public int j;
    public int k;
    public String l;
    public int m;
    public boolean n;
    public final Optional o = Optional.empty();
    public boolean p;
    public long q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public final void a(boolean z) {
        this.v = z;
        this.B |= 131072;
    }

    public final void b(int i) {
        this.j = i;
        this.B |= SemanticState.Focused;
    }

    public final void c(int i) {
        this.k = i;
        this.B |= SemanticState.Hidden;
    }

    public final void d(boolean z) {
        this.r = z;
        this.B |= SemanticState.Multiline;
    }

    public final void e(int i) {
        this.m = i;
        this.B |= SemanticState.LiveRegion;
    }

    public final void f(String str) {
        if (str == null) {
            throw new NullPointerException("Null diskCachePath");
        }
        this.l = str;
    }

    public final void g(boolean z) {
        this.A = z;
        this.B |= 4194304;
    }

    public final void h(boolean z) {
        this.t = z;
        this.B |= 32768;
    }

    public final void i(boolean z) {
        this.s = z;
        this.B |= 16384;
    }

    public final void j(boolean z) {
        this.z = z;
        this.B |= 2097152;
    }

    public final void k(boolean z) {
        this.u = z;
        this.B |= 65536;
    }

    public final void l(boolean z) {
        this.y = z;
        this.B |= 1048576;
    }

    public final void m(boolean z) {
        this.b = z;
        this.B |= 1;
    }

    public final void n(boolean z) {
        this.w = z;
        this.B |= 262144;
    }

    public final void o(boolean z) {
        this.x = z;
        this.B |= 524288;
    }

    public final void p(String str) {
        if (str == null) {
            throw new NullPointerException("Null extraVmFlags");
        }
        this.g = str;
    }

    public final void q(long j) {
        this.q = j;
        this.B |= SemanticState.Obscured;
    }

    public final void r(boolean z) {
        this.i = z;
        this.B |= 64;
    }

    public final void s(JSControllerInitializationMode jSControllerInitializationMode) {
        if (jSControllerInitializationMode == null) {
            throw new NullPointerException("Null initializationMode");
        }
        this.a = jSControllerInitializationMode;
    }

    public final void t(boolean z) {
        this.f = z;
        this.B |= 16;
    }

    public final void u(boolean z) {
        this.p = z;
        this.B |= SemanticState.Modal;
    }

    public final void v(boolean z) {
        this.e = z;
        this.B |= 8;
    }

    public final void w(boolean z) {
        this.d = z;
        this.B |= 4;
    }

    public final void x(boolean z) {
        this.n = z;
        this.B |= SemanticState.ReadOnly;
    }

    public final void y(int i) {
        this.c = i;
        this.B |= 2;
    }
}
