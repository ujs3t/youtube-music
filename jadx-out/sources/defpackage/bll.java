package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class bll {
    public static final bll a = new bll(new blk());
    public final ahne A;
    public final boolean C;
    public final ahnj I;
    public final ahnz J;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int j;
    public final int k;
    public final boolean l;
    public final boolean m;
    public final ahne n;
    public final ahne o;
    public final ahne p;
    public final ahne r;
    public final ahne s;
    public final int u;
    public final int v;
    public final ahne w;
    public final blj x;
    public final ahne z;
    public final int f = 0;
    public final int g = 0;
    public final int h = 0;
    public final int i = 0;
    public final int q = 0;
    public final int t = 0;
    public final boolean y = false;
    public final int B = 0;
    public final int D = 0;
    public final boolean E = false;
    public final boolean F = false;
    public final boolean G = false;
    public final boolean H = false;

    static {
        int i = boj.a;
    }

    protected bll(blk blkVar) {
        this.b = blkVar.a;
        this.c = blkVar.b;
        this.d = blkVar.c;
        this.e = blkVar.d;
        this.j = blkVar.e;
        this.k = blkVar.f;
        this.l = blkVar.g;
        this.m = blkVar.h;
        this.n = blkVar.i;
        this.o = blkVar.j;
        this.p = blkVar.k;
        this.r = blkVar.l;
        this.u = blkVar.n;
        this.s = blkVar.m;
        this.v = blkVar.o;
        this.w = blkVar.p;
        this.x = blkVar.q;
        this.z = blkVar.r;
        this.C = blkVar.s;
        this.A = blkVar.t;
        this.I = ahnj.b(blkVar.u);
        this.J = ahnz.n(blkVar.v);
    }

    public blk a() {
        return new blk(this);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bll bllVar = (bll) obj;
            if (this.b == bllVar.b && this.c == bllVar.c && this.d == bllVar.d && this.e == bllVar.e && this.m == bllVar.m && this.j == bllVar.j && this.k == bllVar.k && this.l == bllVar.l && ahxw.K(this.n, bllVar.n) && ahxw.K(this.o, bllVar.o) && ahxw.K(this.p, bllVar.p) && ahxw.K(this.r, bllVar.r) && this.u == bllVar.u && ahxw.K(this.s, bllVar.s) && this.v == bllVar.v && ahxw.K(this.w, bllVar.w) && this.x.equals(bllVar.x) && ahxw.K(this.A, bllVar.A) && ahxw.K(this.z, bllVar.z) && this.C == bllVar.C && ahxw.F(this.I, bllVar.I) && this.J.equals(bllVar.J)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((this.b + 31) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 28629151) + (this.m ? 1 : 0)) * 31) + this.j) * 31) + this.k) * 31) + (this.l ? 1 : 0)) * 31) + this.n.hashCode()) * 31) + this.o.hashCode()) * 31) + this.p.hashCode()) * 961) + this.r.hashCode()) * 961) + this.u) * 31) + this.s.hashCode()) * 31) + this.v) * 31) + this.w.hashCode()) * 31) + 29791) * 961) + this.z.hashCode()) * 961) + (this.C ? 1 : 0)) * 31) + this.A.hashCode()) * 887503681) + this.I.hashCode()) * 31) + this.J.hashCode();
    }
}
