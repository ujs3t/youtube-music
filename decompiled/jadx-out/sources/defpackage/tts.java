package defpackage;

import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tts extends tpz {
    public ExecutorService A() {
        throw null;
    }

    public ExecutorService B() {
        throw null;
    }

    public boolean C() {
        throw null;
    }

    public abstract wiy D();

    public abstract void E();

    public abstract ooi F();

    public final tog G() {
        return h().b;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final Executor H(twe tweVar) {
        Optional o = tweVar.o();
        return o.isPresent() ? o.get() : tweVar.ah() == twd.d ? B() : A();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [axxi, java.lang.Object] */
    public final axxi I(twe tweVar) {
        Optional n = tweVar.n();
        return n.isPresent() ? n.get() : tweVar.ah() == twd.d ? r().get() : p().get();
    }

    public final boolean J() {
        tyz m = m();
        int i = tzm.a;
        return m.k(1073830968);
    }

    public final boolean K() {
        tyz m = m();
        int i = tzm.a;
        return m.k(1073830331);
    }

    public final boolean L() {
        tyz m = m();
        int i = tzm.a;
        return m.k(1073830969);
    }

    public final boolean M() {
        return n().j;
    }

    public final boolean N() {
        return n().c;
    }

    public final boolean O() {
        tyz m = m();
        int i = tzm.a;
        return m.k(1073828986);
    }

    public abstract int d();

    public abstract long e();

    public abstract mif f();

    public abstract tnt g();

    public abstract toh h();

    public abstract tor i();

    public abstract ttr j();

    public abstract ttr k();

    public abstract tva l();

    public abstract tyz m();

    public abstract akfp n();

    public abstract Optional o();

    public abstract Optional p();

    public abstract Optional q();

    public abstract Optional r();

    public abstract Optional s();

    public abstract String t();

    public abstract Executor u();

    public abstract Executor v();

    public abstract ScheduledExecutorService w();

    public abstract axpa x();

    public abstract boolean y();

    public twx z() {
        throw null;
    }
}
