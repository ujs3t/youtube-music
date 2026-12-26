package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fwb extends ajkr implements ajmf {
    public fwb() {
        super(fwg.a);
    }

    public final void A(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.f();
        ayjjVar.i.set(i, ayjiVar);
    }

    public final void B(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.g();
        ayjjVar.j.set(i, ayjiVar);
    }

    public final void C(Iterable iterable) {
        copyOnWrite();
        ayje ayjeVar = (ayje) this.instance;
        ayje ayjeVar2 = ayje.a;
        ajlq ajlqVar = ayjeVar.c;
        if (!ajlqVar.e()) {
            ayjeVar.c = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ayjeVar.c);
    }

    public final void D(Iterable iterable) {
        copyOnWrite();
        ayje ayjeVar = (ayje) this.instance;
        ayje ayjeVar2 = ayje.a;
        ajlq ajlqVar = ayjeVar.d;
        if (!ajlqVar.e()) {
            ayjeVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ayjeVar.d);
    }

    public final void a(fwe fweVar) {
        copyOnWrite();
        fwg fwgVar = (fwg) this.instance;
        fwg fwgVar2 = fwg.a;
        fweVar.getClass();
        ajlq ajlqVar = fwgVar.R;
        if (!ajlqVar.e()) {
            fwgVar.R = ajkz.mutableCopy(ajlqVar);
        }
        fwgVar.R.add(fweVar);
    }

    public final void b(String str, auwi auwiVar) {
        str.getClass();
        auwiVar.getClass();
        copyOnWrite();
        auwk auwkVar = (auwk) this.instance;
        auwk auwkVar2 = auwk.a;
        auwkVar.a().put(str, auwiVar);
    }

    public final void c(String str, auxc auxcVar) {
        str.getClass();
        auxcVar.getClass();
        copyOnWrite();
        auxd auxdVar = (auxd) this.instance;
        auxd auxdVar2 = auxd.a;
        ajmc ajmcVar = auxdVar.d;
        if (!ajmcVar.b) {
            auxdVar.d = ajmcVar.a();
        }
        auxdVar.d.put(str, auxcVar);
    }

    public final void d(Iterable iterable) {
        copyOnWrite();
        auws auwsVar = (auws) this.instance;
        auws auwsVar2 = auws.a;
        ajlh ajlhVar = auwsVar.f;
        if (!ajlhVar.e()) {
            auwsVar.f = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(iterable, auwsVar.f);
    }

    public final void e(Iterable iterable) {
        copyOnWrite();
        auws auwsVar = (auws) this.instance;
        auws auwsVar2 = auws.a;
        ajlh ajlhVar = auwsVar.e;
        if (!ajlhVar.e()) {
            auwsVar.e = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(iterable, auwsVar.e);
    }

    public final ayji f(int i) {
        return (ayji) ((ayjj) this.instance).m.get(i);
    }

    public final ayji g(int i) {
        return (ayji) ((ayjj) this.instance).o.get(i);
    }

    public final ayji h(int i) {
        return (ayji) ((ayjj) this.instance).l.get(i);
    }

    public final ayji i(int i) {
        return (ayji) ((ayjj) this.instance).k.get(i);
    }

    public final ayji j(int i) {
        return (ayji) ((ayjj) this.instance).h.get(i);
    }

    public final ayji k(int i) {
        return (ayji) ((ayjj) this.instance).i.get(i);
    }

    public final ayji l(int i) {
        return (ayji) ((ayjj) this.instance).j.get(i);
    }

    public final void m(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.a();
        ajje.addAll(iterable, ayjjVar.m);
    }

    public final void n(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.b();
        ajje.addAll(iterable, ayjjVar.o);
    }

    public final void o(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ajlq ajlqVar = ayjjVar.r;
        if (!ajlqVar.e()) {
            ayjjVar.r = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ayjjVar.r);
    }

    public final void p(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ajlq ajlqVar = ayjjVar.q;
        if (!ajlqVar.e()) {
            ayjjVar.q = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, ayjjVar.q);
    }

    public final void q(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.c();
        ajje.addAll(iterable, ayjjVar.l);
    }

    public final void r(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.d();
        ajje.addAll(iterable, ayjjVar.k);
    }

    public final void s(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.e();
        ajje.addAll(iterable, ayjjVar.h);
    }

    public final void t(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.f();
        ajje.addAll(iterable, ayjjVar.i);
    }

    public final void u(Iterable iterable) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjjVar.g();
        ajje.addAll(iterable, ayjjVar.j);
    }

    public final void v(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.a();
        ayjjVar.m.set(i, ayjiVar);
    }

    public final void w(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.b();
        ayjjVar.o.set(i, ayjiVar);
    }

    public final void x(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.c();
        ayjjVar.l.set(i, ayjiVar);
    }

    public final void y(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.d();
        ayjjVar.k.set(i, ayjiVar);
    }

    public final void z(int i, ayji ayjiVar) {
        copyOnWrite();
        ayjj ayjjVar = (ayjj) this.instance;
        ayjj ayjjVar2 = ayjj.a;
        ayjiVar.getClass();
        ayjjVar.e();
        ayjjVar.h.set(i, ayjiVar);
    }
}
