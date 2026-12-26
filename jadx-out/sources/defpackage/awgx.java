package defpackage;

import io.grpc.Status;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgx implements awfn {
    final /* synthetic */ awfn a;
    final /* synthetic */ awhq b;

    public awgx(awhq awhqVar, awfn awfnVar) {
        this.a = awfnVar;
        this.b = awhqVar;
    }

    @Override // defpackage.awfn
    public final void g(awhm awhmVar) {
        this.a.g(awhmVar);
    }

    @Override // defpackage.awfn
    public final void h(Status status) {
        this.a.h(status);
    }

    @Override // defpackage.awfn
    public final void i() {
        this.a.i();
    }

    @Override // defpackage.awfn
    public final void j(awaz awazVar) {
        this.a.j(awazVar);
    }

    @Override // defpackage.awfn
    public final void k(awbc awbcVar) {
        this.a.k(awbcVar);
    }

    @Override // defpackage.awfn
    public final void l(int i) {
        this.a.l(i);
    }

    @Override // defpackage.awfn
    public final void m(int i) {
        this.a.m(i);
    }

    @Override // defpackage.awfn
    public final void n(awfp awfpVar) {
        this.b.a.b();
        this.a.n(new awgy(this, awfpVar));
    }

    @Override // defpackage.awls
    public final boolean o() {
        return this.a.o();
    }

    @Override // defpackage.awls
    public final void r() {
        this.a.r();
    }

    @Override // defpackage.awls
    public final void s() {
        this.a.s();
    }

    @Override // defpackage.awls
    public final void t(awaq awaqVar) {
        this.a.t(awaqVar);
    }

    public final String toString() {
        awfn awfnVar = this.a;
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", awfnVar);
        return bR.toString();
    }

    @Override // defpackage.awls
    public final void u(InputStream inputStream) {
        this.a.u(inputStream);
    }

    @Override // defpackage.awls
    public final void v() {
        this.a.v();
    }
}
