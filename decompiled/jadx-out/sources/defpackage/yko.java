package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yko {
    public ylo a;
    public String b;
    public List c;
    public int d = 524287;
    private String e;
    private List f;
    private long g;
    private acwt h;
    private String i;
    private Integer j;
    private String k;
    private String l;
    private String m;
    private boolean n;
    private ajjv o;
    private String p;
    private boolean q;

    public yko(ykp ykpVar) {
        this.e = ykpVar.b;
        this.a = ykpVar.c;
        this.f = ykpVar.d;
        this.g = ykpVar.e;
        this.h = ykpVar.f;
        this.i = ykpVar.g;
        this.j = ykpVar.h;
        this.k = ykpVar.i;
        this.l = ykpVar.j;
        this.m = ykpVar.k;
        this.n = ykpVar.m;
        this.o = ykpVar.n;
        this.b = ykpVar.p;
        this.p = ykpVar.r;
        this.c = ykpVar.s;
        this.q = ykpVar.t;
    }

    public final ykp a() {
        return new ykp(this.e, this.a, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.b, this.p, this.c, this.q, (~this.d) & 524287);
    }

    public final void b(String str) {
        if (str == null) {
            throw new NullPointerException("Null activeSourceVideoId");
        }
        this.k = str;
        this.d |= SemanticState.Focused;
    }

    public final void c(long j) {
        this.g = j;
        this.d |= 8;
    }

    public final void d(boolean z) {
        this.n = z;
        this.d |= SemanticState.Modal;
    }

    public final void e(String str) {
        this.m = str;
        this.d |= SemanticState.LiveRegion;
    }

    public final void f(String str) {
        if (str == null) {
            throw new NullPointerException("Null playlistId");
        }
        this.i = str;
        this.d |= 32;
    }

    public final void g(boolean z) {
        this.q = z;
        this.d |= 262144;
    }

    public final void h(String str) {
        if (str == null) {
            throw new NullPointerException("Null remotePlayabilityStatusParams");
        }
        this.p = str;
        this.d |= 65536;
    }

    public final void i(List list) {
        this.f = list;
        this.d |= 4;
    }

    public final void j(String str) {
        this.l = str;
        this.d |= SemanticState.Hidden;
    }

    public final void k(byte[] bArr) {
        ajjv ajjvVar;
        if (bArr != null) {
            ajjvVar = ajjv.v(bArr);
            ajjvVar.getClass();
        } else {
            ajjvVar = null;
        }
        this.o = ajjvVar;
        this.d |= SemanticState.Obscured;
    }

    public final void l(Integer num) {
        if (num.intValue() < 0) {
            num = null;
        }
        this.j = num;
        this.d |= 64;
    }

    public final void m(acwt acwtVar) {
        this.h = acwtVar;
        this.d |= 16;
    }

    public final void n(String str) {
        if (str == null) {
            throw new NullPointerException("Null videoId");
        }
        this.e = str;
        this.d |= 1;
    }
}
