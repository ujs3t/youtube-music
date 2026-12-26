package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aavt implements abjd {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore");
    private static final long s;
    public final mif b;
    public final String c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final Executor g;
    public final axpa h;
    public final axpa i;
    public final axpa j;
    public final awnj k;
    public final aavs l = new aavs(this);
    public final boolean m;
    public final axpa n;
    public final boolean o;
    public final aavh p;
    public final wiy q;
    public final cj r;
    private final Executor t;
    private final boolean u;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        s = 2592000L;
    }

    public aavt(mif mifVar, String str, axpa axpaVar, axpa axpaVar2, cj cjVar, axpa axpaVar3, aavh aavhVar, Executor executor, Executor executor2, aayb aaybVar, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, awnj awnjVar, wiy wiyVar, abna abnaVar, axpa axpaVar7) {
        this.b = mifVar;
        this.c = str;
        this.d = axpaVar;
        this.e = axpaVar2;
        this.r = cjVar;
        this.f = axpaVar3;
        this.p = aavhVar;
        this.g = executor;
        this.t = executor2;
        this.h = axpaVar4;
        this.i = axpaVar5;
        this.j = axpaVar6;
        this.k = awnjVar;
        this.q = wiyVar;
        this.m = abnaVar.M();
        this.u = abnaVar.D();
        this.n = axpaVar7;
        this.o = abnaVar.L();
        aaybVar.f(new aawk(this, 1));
    }

    private final boolean v(boolean z) {
        aavh aavhVar = this.p;
        if (z) {
            return aavhVar.C();
        }
        aavhVar.p().isDone();
        return true;
    }

    @Override // defpackage.abjd
    public final /* synthetic */ abev a(String str) {
        return b(str, true);
    }

    @Override // defpackage.abjd
    public final abev b(String str, boolean z) {
        if (v(z)) {
            return ((aawo) this.h.jg()).f(str);
        }
        return null;
    }

    @Override // defpackage.abjd
    public final ListenableFuture c() {
        return ahxw.cg(new mky(this, 10), this.t);
    }

    @Override // defpackage.abjd
    public final ListenableFuture d() {
        agzq f = agzq.f(this.p.p());
        ypj ypjVar = new ypj(this, 2);
        int i = abdw.a;
        return f.g(ypjVar, this.t).b(abam.class, new iut(13), MoreExecutors.directExecutor());
    }

    @Override // defpackage.abjd
    public final ListenableFuture e(String str) {
        agzq f = agzq.f(this.p.p());
        aavr aavrVar = new aavr(this, str, 0);
        int i = abdw.a;
        return f.g(aavrVar, this.u ? MoreExecutors.directExecutor() : this.t).b(abam.class, new aarp(6), MoreExecutors.directExecutor());
    }

    @Override // defpackage.abjd
    public final ListenableFuture f() {
        agzq f = agzq.f(this.p.p());
        ypj ypjVar = new ypj(this, 3);
        int i = abdw.a;
        return f.g(ypjVar, this.t).b(abam.class, new iut(14), MoreExecutors.directExecutor());
    }

    @Override // defpackage.abjd
    public final ListenableFuture g() {
        return this.p.p();
    }

    @Override // defpackage.abjd
    public final /* synthetic */ Collection h() {
        return s();
    }

    final Set i(List list) {
        abev b;
        thd.aG();
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            abeq abeqVar = (abeq) it.next();
            if (!((aawo) this.h.jg()).at(abeqVar.d()) && ((b = b(abeqVar.d(), true)) == null || b.n() || ((b.o() && b.r()) || b.w()))) {
                hashSet.add(abeqVar.d());
            }
        }
        return hashSet;
    }

    final void j() {
        this.p.y(new aazq());
    }

    final void k(String str) {
        abev b = b(str, true);
        if (b != null) {
            q(b);
            this.p.y(new aazo(b));
        }
    }

    public final void l(String str) {
        if (this.o) {
            ((abnk) this.n.jg()).d(str);
        }
        this.p.y(new aazu(str));
        ((abjh) this.j.jg()).f(s().size());
    }

    public final void m(String str) {
        n(str, aplr.UNKNOWN_FAILURE_REASON);
    }

    public final void n(String str, aplr aplrVar) {
        abev b = b(str, true);
        if (b != null) {
            String.valueOf(b.m);
            b.e();
            b.d();
            this.p.y(new aazz(b, aplrVar));
        }
    }

    public final void o(abew abewVar) {
        int i = abewVar.b;
        int i2 = abewVar.a;
        int i3 = abewVar.c;
        this.p.y(new abab(abewVar));
    }

    @Override // defpackage.abjd
    public final void p(String str, boolean z) {
        k(str);
        j();
        if (z) {
            abjh abjhVar = (abjh) this.j.jg();
            abjhVar.f(s().size());
            abjj b = abjhVar.b();
            b.b(str);
            o(b.a());
        }
    }

    public final void q(abev abevVar) {
        abeu i = abevVar.i();
        if (i != null) {
            mif mifVar = this.b;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long min = Math.min(Math.max((i.a() - mifVar.f().toEpochMilli()) / 1000, 0L), s) + 1;
            aavh aavhVar = this.p;
            aavhVar.j.schedule(new aave(aavhVar, new aave(this, i.b, 7), 0), min, TimeUnit.SECONDS);
        }
    }

    @Override // defpackage.abjd
    public final void r(String str, long j) {
        this.g.execute(new lif(this, str, j, 14));
    }

    @Override // defpackage.abjd
    public final Collection s() {
        return !v(true) ? ahsj.a : ((aawo) this.h.jg()).l();
    }

    @Override // defpackage.abjd
    public final void t(String str, apji apjiVar) {
        this.p.u(new aavm(this, str, apjiVar, 2));
    }

    public final void u(String str, apji apjiVar) {
        thd.aG();
        aawo aawoVar = (aawo) this.h.jg();
        if (!aawoVar.L(str, apjiVar)) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore", "removeVideoInBackground", 1275, "DefaultOfflineVideosStore.java")).w("Failed removing video %s from database", str);
        } else {
            l(str);
            aawoVar.o(str);
        }
    }
}
