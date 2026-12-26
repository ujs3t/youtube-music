package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zif implements zis {
    private int a;
    private zis c;

    public zif(int i, zis zisVar) {
        this.a = i;
        this.c = zisVar;
    }

    private final synchronized void D() {
        int i = this.a;
        if (i == 0) {
            this.c = zis.b;
        } else {
            this.a = i - 1;
        }
    }

    @Override // defpackage.zis
    public final synchronized void A(float f, float f2) {
        D();
        this.c.A(f, f2);
    }

    @Override // defpackage.zis
    public final synchronized void B(long j, int i, String str, String str2) {
        D();
        this.c.B(j, i, str, str2);
    }

    @Override // defpackage.zis
    public final synchronized void C(int i) {
        D();
        this.c.C(i);
    }

    @Override // defpackage.zis
    public final synchronized long a() {
        return this.c.a();
    }

    @Override // defpackage.zis
    public final synchronized long b() {
        return this.c.b();
    }

    @Override // defpackage.zis
    public final synchronized zis c(zin zinVar) {
        return this.c.c(zinVar);
    }

    @Override // defpackage.zis
    public final synchronized String d() {
        return this.c.d();
    }

    @Override // defpackage.zis
    public final synchronized void e(zvw zvwVar) {
        D();
        this.c.e(zvwVar);
    }

    @Override // defpackage.zis
    public final synchronized void f(long j, long j2) {
        D();
        this.c.f(j, j2);
    }

    @Override // defpackage.zis
    public final synchronized void g(long j) {
        this.c.g(j);
    }

    @Override // defpackage.zis
    public final synchronized void h(long j, boolean z, boolean z2, boolean z3, String str, String str2) {
        D();
        this.c.h(j, z, z2, z3, str, str2);
    }

    @Override // defpackage.zis
    public final synchronized void i(zwt zwtVar) {
        D();
        this.c.i(zwtVar);
    }

    @Override // defpackage.zis
    public final synchronized void j(String str) {
        D();
        this.c.j("1");
    }

    @Override // defpackage.zis
    public final synchronized void k(int i, boolean z) {
        D();
        this.c.k(i, z);
    }

    @Override // defpackage.zis
    public final synchronized void l(zxq zxqVar) {
        D();
        this.c.l(zxqVar);
    }

    @Override // defpackage.zis
    public final synchronized void m(String str, String str2) {
        D();
        this.c.m(str, str2);
    }

    @Override // defpackage.zis
    public final synchronized void n(boolean z) {
        D();
        this.c.n(z);
    }

    @Override // defpackage.zis
    public final synchronized void o(long j, long j2, long j3, long j4, long j5) {
        D();
        this.c.o(j, j2, j3, j4, j5);
    }

    @Override // defpackage.zis
    public final synchronized void p(long j, long j2) {
        D();
        this.c.p(j, j2);
    }

    @Override // defpackage.zis
    public final synchronized void q(boolean z, boolean z2) {
        D();
        this.c.q(z, z2);
    }

    @Override // defpackage.zis
    public final synchronized void r(int i, boolean z) {
        D();
        this.c.r(i, z);
    }

    @Override // defpackage.zis
    public final synchronized void s(aquo aquoVar) {
        D();
        this.c.s(aquoVar);
    }

    @Override // defpackage.zis
    public final synchronized void t(int i, boolean z) {
        D();
        this.c.t(i, z);
    }

    @Override // defpackage.zis
    public final synchronized void u(boolean z, boolean z2) {
        D();
        this.c.u(z, z2);
    }

    @Override // defpackage.zis
    public final synchronized void v(zvy zvyVar, long j, long j2, long j3) {
        D();
        this.c.v(zvyVar, j, j2, j3);
    }

    @Override // defpackage.zis
    public final synchronized void w(int i) {
        D();
        this.c.w(i);
    }

    @Override // defpackage.zis
    public final synchronized void x(String str, String str2) {
        D();
        this.c.x(str, str2);
    }

    @Override // defpackage.zis
    public final synchronized void y(String str) {
        D();
        this.c.y(str);
    }

    @Override // defpackage.zis
    public final synchronized void z(String str) {
        D();
        this.c.z(str);
    }
}
