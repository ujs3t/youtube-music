package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acks implements tvi, zed, twe {
    public final aclb a;
    private final ackr b = new ackr(this);

    public acks(aclb aclbVar) {
        this.a = aclbVar;
    }

    @Override // defpackage.twe
    public final void A(twq twqVar) {
        this.a.A(twqVar);
    }

    @Override // defpackage.zed
    public final xux B() {
        return this.a.c;
    }

    @Override // defpackage.twe
    public final void C(ahhh ahhhVar) {
        this.a.C(ahhhVar);
    }

    @Override // defpackage.zed
    public final zcp D() {
        return new acla(this.a, 0);
    }

    @Override // defpackage.twe
    public final boolean E() {
        return this.a.E();
    }

    @Override // defpackage.twe
    public final boolean F() {
        return this.a.F();
    }

    @Override // defpackage.twe
    public final boolean G() {
        return this.a.G();
    }

    @Override // defpackage.twe
    public final boolean H() {
        return true;
    }

    @Override // defpackage.twe
    public final boolean I() {
        return this.a.I();
    }

    @Override // defpackage.twe
    public final boolean J() {
        return this.a.J();
    }

    @Override // defpackage.twe
    public final boolean K() {
        return this.a.K();
    }

    @Override // defpackage.twe
    public final boolean L() {
        return true;
    }

    @Override // defpackage.zed
    public final zdx M() {
        return this.a.a;
    }

    @Override // defpackage.twe
    public final int N() {
        return this.a.N();
    }

    @Override // defpackage.twe
    public final List O() {
        return ahsj.a;
    }

    @Override // defpackage.tvi
    public final /* bridge */ /* synthetic */ tvg R(Object obj) {
        String s = this.a.s();
        s.getClass();
        return new tvg(s, (amzs) obj);
    }

    @Override // defpackage.tvi
    public final tvi S(List list) {
        list.getClass();
        return this;
    }

    @Override // defpackage.tvi
    public final /* bridge */ /* synthetic */ Object T(tvh tvhVar, Object obj) {
        tvhVar.getClass();
        amzs amzsVar = obj instanceof amzs ? (amzs) obj : null;
        if (amzsVar != null) {
            return amzsVar;
        }
        throw new IllegalStateException("Unexpected cached value for a PlayerResponse: ".concat(String.valueOf(obj.getClass().getName())));
    }

    @Override // defpackage.tvi
    public final List U() {
        return I() ? auya.f(this.b) : axqi.a;
    }

    @Override // defpackage.two
    public final boolean V() {
        return false;
    }

    @Override // defpackage.zed
    public final aamo W() {
        return this.a.W();
    }

    @Override // defpackage.twe
    public final twj ac(tvy tvyVar) {
        return this.a.ac(tvyVar);
    }

    @Override // defpackage.twe
    public final Class ad() {
        return this.a.ad();
    }

    @Override // defpackage.twe
    public final String ae() {
        return "application/x-www-form-urlencoded; charset=UTF-8";
    }

    @Override // defpackage.twe
    public final /* bridge */ /* synthetic */ void af(Object obj) {
        this.a.af((amzs) obj);
    }

    @Override // defpackage.twe
    public final byte[] ag() {
        return this.a.ag();
    }

    @Override // defpackage.twe
    public final twd ah() {
        return this.a.ah();
    }

    @Override // defpackage.twe
    public final Map e() {
        return this.a.e();
    }

    @Override // defpackage.twe
    public final twl h() {
        return this.a.h();
    }

    @Override // defpackage.twe
    public final twq i(twq twqVar) {
        return this.a.i(twqVar);
    }

    @Override // defpackage.twe
    public final ListenableFuture j(Executor executor, tvy tvyVar, boolean z) {
        return this.a.j(executor, tvyVar, z);
    }

    @Override // defpackage.twe
    public final ListenableFuture k(Executor executor, tvy tvyVar, boolean z) {
        return this.a.k(executor, tvyVar, z);
    }

    @Override // defpackage.twe
    public final ajqv l() {
        return this.a.l();
    }

    @Override // defpackage.twe
    public final arxs m() {
        return this.a.m();
    }

    @Override // defpackage.twe
    public final Optional n() {
        return this.a.n();
    }

    @Override // defpackage.twe
    public final Optional o() {
        return this.a.o();
    }

    @Override // defpackage.twe
    public final Optional p() {
        return this.a.p();
    }

    @Override // defpackage.twe
    public final Optional q() {
        return this.a.q();
    }

    @Override // defpackage.twe
    public final Object r(Class cls) {
        return this.a.r(cls);
    }

    @Override // defpackage.twe
    public final String s() {
        return this.a.s();
    }

    @Override // defpackage.twe
    public final String t() {
        return this.a.t();
    }

    @Override // defpackage.twe
    public final String u() {
        return this.a.u();
    }

    @Override // defpackage.twe
    public final Collection v() {
        return this.a.v();
    }

    @Override // defpackage.twe
    public final List w(tvy tvyVar) {
        return this.a.w(tvyVar);
    }

    @Override // defpackage.twe
    public final List x() {
        return this.a.x();
    }

    @Override // defpackage.twe
    public final void y() {
        this.a.y();
    }

    @Override // defpackage.twe
    public final void z() {
        this.a.z();
    }

    @Override // defpackage.twe
    public final void P() {
    }

    @Override // defpackage.twe
    public final void Q() {
    }
}
