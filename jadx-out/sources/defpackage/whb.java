package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class whb {
    public static final Duration a = Duration.ofSeconds(5);
    public final aiia b;
    public final mif c;
    public final axpa d;
    public final axpa e;
    public volatile long g;
    public final aaua j;
    private final axpa k;
    private final axpa l;
    private final axpa m;
    private final axpa n;
    private final axpa o;
    private final axpa p;
    private final axpa q;
    private final axpa r;
    public volatile int i = 2;
    public volatile String f = "";
    volatile Future h = aiht.a;

    public whb(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, aiia aiiaVar, axpa axpaVar4, mif mifVar, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, Optional optional, axpa axpaVar10, axpa axpaVar11) {
        this.k = axpaVar;
        this.l = axpaVar2;
        this.m = axpaVar3;
        this.b = aiiaVar;
        this.n = axpaVar4;
        this.c = mifVar;
        this.d = axpaVar5;
        this.o = axpaVar6;
        this.p = axpaVar7;
        this.q = axpaVar8;
        this.j = new aaua((el) axpaVar9.jg());
        optional.isPresent();
        this.r = axpaVar10;
        this.e = axpaVar11;
    }

    public final synchronized ListenableFuture a() {
        if (!((tnm) this.n.jg()).j() && !c()) {
            this.i = 4;
            return aiql.x(new Exception("The device is offline"));
        }
        axpa axpaVar = this.l;
        aamo ig = ((aamv) axpaVar.jg()).ig();
        axpa axpaVar2 = this.r;
        aiik b = wxo.b(120000L);
        b.a = new ibh((wjo) axpaVar2.jg(), 2);
        b.g(new wut(1));
        wxo e = b.e();
        axpa axpaVar3 = this.k;
        xah xahVar = (xah) axpaVar3.jg();
        xaf xafVar = new xaf(xahVar.b, ((aamv) axpaVar.jg()).ig(), ((abzw) this.m.jg()).L(ig), ig.m(), Optional.empty(), true);
        xafVar.b = akke.ENGAGEMENT_TYPE_UNBOUND;
        return agzq.f(((xah) axpaVar3.jg()).b(xafVar, this.b, e)).h(new rwm(this, 15), MoreExecutors.directExecutor()).c(Throwable.class, new rwm(this, 16), MoreExecutors.directExecutor());
    }

    public final void b(long j) {
        this.h.cancel(false);
        tyz tyzVar = (tyz) this.q.jg();
        int i = tzm.a;
        boolean k = tyzVar.k(1073820280);
        aiia aiiaVar = this.b;
        if (k) {
            this.h = aihq.p(aiiaVar.schedule(new rxz(9), j, TimeUnit.SECONDS)).r(new rwm(this, 17), MoreExecutors.directExecutor());
        } else {
            this.h = agzq.f(aiiaVar.schedule(new rxz(10), j, TimeUnit.SECONDS)).h(new rwm(this, 18), MoreExecutors.directExecutor());
        }
    }

    public final boolean c() {
        axpa axpaVar = this.q;
        tyz tyzVar = (tyz) axpaVar.jg();
        int i = tzm.a;
        return tyzVar.k(1073808352) ? ((tyz) axpaVar.jg()).k(69172) : ((wiy) this.p.jg()).m(13, 45417830L);
    }

    public final void d(int i) {
        aayo.bc(i, (oog) this.d.jg());
    }

    public final void e() {
        ((wiy) this.o.jg()).l(137, 45800999L, false);
    }
}
