package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class zjc implements zjd {
    public wuw d;
    public zia e;
    public long f;
    public long g;
    public String h;
    public wuq i;
    public zjl j;
    public zjf k;
    public float l;
    public float m;
    public int n;
    public zyv o;
    public zvg p;
    public byte[] q;
    public Integer r;
    public askz s;
    public zjm t;
    public boolean u;
    public zji v;
    public zwg w;

    public zjc(zjd zjdVar) {
        this.f = -1L;
        this.g = -1L;
        this.d = zjdVar.h();
        this.e = zjdVar.i();
        this.f = zjdVar.f();
        this.g = zjdVar.e();
        this.h = zjdVar.r();
        this.i = zjdVar.g();
        this.j = zjdVar.l();
        this.k = zjdVar.j();
        this.l = zjdVar.c();
        this.m = zjdVar.b();
        this.n = zjdVar.d();
        this.o = zjdVar.o();
        this.p = zjdVar.n();
        this.q = zjdVar.v();
        this.r = zjdVar.q();
        this.s = zjdVar.p();
        this.t = zjdVar.m();
        this.u = zjdVar.t();
        this.v = zjdVar.k();
        this.w = zjdVar.w();
    }

    public final void A(Float f) {
        this.l = f.floatValue();
    }

    @Override // defpackage.zjd
    public float b() {
        return this.m;
    }

    @Override // defpackage.zjd
    public float c() {
        return this.l;
    }

    @Override // defpackage.zjd
    public final int d() {
        return this.n;
    }

    @Override // defpackage.zjd
    public final long e() {
        return this.g;
    }

    @Override // defpackage.zjd
    public final long f() {
        return this.f;
    }

    @Override // defpackage.zjd
    public final wuq g() {
        return this.i;
    }

    @Override // defpackage.zjd
    public final wuw h() {
        return this.d;
    }

    @Override // defpackage.zjd
    public final zia i() {
        return this.e;
    }

    @Override // defpackage.zjd
    public final zjf j() {
        return this.k;
    }

    @Override // defpackage.zjd
    public final zji k() {
        return this.v;
    }

    @Override // defpackage.zjd
    public final zjl l() {
        return this.j;
    }

    @Override // defpackage.zjd
    public final zjm m() {
        return this.t;
    }

    @Override // defpackage.zjd
    public final zvg n() {
        return this.p;
    }

    @Override // defpackage.zjd
    public final zyv o() {
        return this.o;
    }

    @Override // defpackage.zjd
    public askz p() {
        return this.s;
    }

    @Override // defpackage.zjd
    public Integer q() {
        return this.r;
    }

    @Override // defpackage.zjd
    public final String r() {
        return this.h;
    }

    @Override // defpackage.zjd
    public final /* synthetic */ boolean s(int i) {
        return (d() & i) != 0;
    }

    @Override // defpackage.zjd
    public boolean t() {
        return this.u;
    }

    @Override // defpackage.zjd
    public final /* synthetic */ boolean u(long j) {
        zjl l = l();
        if (l == null) {
            zxi.a(zxh.MLPLAYER, "LoadVideoParams.playerListener = null");
            return false;
        }
        if (h() == null) {
            zxq zxqVar = new zxq("invalid.parameter", 0L, "streamingData.null");
            zxqVar.p();
            l.i(zxqVar);
            return false;
        }
        if (i() == null) {
            zxq zxqVar2 = new zxq("invalid.parameter", 0L, "position.null");
            zxqVar2.p();
            l.i(zxqVar2);
            return false;
        }
        if (r() == null) {
            zxq zxqVar3 = new zxq("invalid.parameter", 0L, "cpn.null");
            zxqVar3.p();
            l.i(zxqVar3);
            return false;
        }
        if (l() == null) {
            zxq zxqVar4 = new zxq("invalid.parameter", 0L, "playerListener.null");
            zxqVar4.p();
            l.i(zxqVar4);
            return false;
        }
        if (g() == null) {
            zxq zxqVar5 = new zxq("invalid.parameter", 0L, "playerConfig.null");
            zxqVar5.p();
            l.i(zxqVar5);
            return false;
        }
        if (h().D() && (f() != -1 || e() != -1)) {
            l.i(new zxq("invalid.parameter", 0L, "c.liveclipparams;minMs." + f() + ";maxMs." + e()));
        }
        boolean z = f() == -1 || e() == -1 || f() < e();
        if (f() != -1 && (f() < 0 || (h().h != 0 && f() >= h().h))) {
            z = false;
        }
        if ((e() != -1 && (e() <= 0 || (h().h != 0 && e() > h().h))) || !z) {
            zxq zxqVar6 = new zxq("invalid.parameter", 0L, "minMs." + f() + ";maxMs." + e() + ";durationMs." + h().h);
            zxqVar6.p();
            l.i(zxqVar6);
            return false;
        }
        if ((f() == -1 || i().a == j || i().a >= f()) && (e() == -1 || i().a == j || i().a <= e())) {
            return true;
        }
        zxq zxqVar7 = new zxq("invalid.parameter", 0L, "startMs." + i().a + ";minMs." + f() + ";maxMs." + e());
        zxqVar7.p();
        l.i(zxqVar7);
        return false;
    }

    @Override // defpackage.zjd
    public final byte[] v() {
        return this.q;
    }

    @Override // defpackage.zjd
    public final zwg w() {
        return this.w;
    }

    public final void x(wuw wuwVar, zia ziaVar, long j, long j2, String str, wuq wuqVar, zjl zjlVar, zjf zjfVar, float f, float f2, int i, zyv zyvVar, zvg zvgVar, byte[] bArr, Integer num, askz askzVar, zjm zjmVar, boolean z, zji zjiVar, zwg zwgVar) {
        this.d = wuwVar;
        this.e = ziaVar;
        this.f = j;
        this.g = j2;
        this.h = str;
        this.i = wuqVar;
        this.j = zjlVar;
        this.k = zjfVar;
        this.l = f;
        this.m = f2;
        this.n = i;
        this.o = zyvVar;
        this.p = zvgVar;
        this.q = bArr;
        this.r = num;
        this.s = askzVar;
        this.t = zjmVar;
        this.u = z;
        this.v = zjiVar;
        this.w = zwgVar;
    }

    public final void y(Integer num) {
        this.n |= num.intValue();
    }

    public final void z(Float f) {
        this.m = f.floatValue();
    }

    public zjc() {
        this.f = -1L;
        this.g = -1L;
    }
}
