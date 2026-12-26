package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ajkt extends ajkr implements ajkv {
    public ajkt(ajku ajkuVar) {
        super(ajkuVar);
    }

    private final void A(ajkx ajkxVar) {
        if (ajkxVar.a != getDefaultInstanceForType()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }

    private final ajkm z() {
        ajkm ajkmVar = ((ajku) this.instance).j;
        if (!ajkmVar.c) {
            return ajkmVar;
        }
        ajkm clone = ajkmVar.clone();
        ((ajku) this.instance).j = clone;
        return clone;
    }

    @Override // defpackage.ajkr, defpackage.ajme
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final ajku buildPartial() {
        boolean isMutable = ((ajku) this.instance).isMutable();
        ajkz ajkzVar = this.instance;
        if (!isMutable) {
            return (ajku) ajkzVar;
        }
        ((ajku) ajkzVar).j.f();
        return (ajku) super.buildPartial();
    }

    @Override // defpackage.ajkv
    public final Object b(ajki ajkiVar) {
        return ((ajku) this.instance).b(ajkiVar);
    }

    @Override // defpackage.ajkv
    public final boolean c(ajki ajkiVar) {
        return ((ajku) this.instance).c(ajkiVar);
    }

    @Override // defpackage.ajkr
    protected final void copyOnWriteInternal() {
        super.copyOnWriteInternal();
        if (((ajku) this.instance).j != ajkm.a) {
            ajku ajkuVar = (ajku) this.instance;
            ajkuVar.j = ajkuVar.j.clone();
        }
    }

    public final void d(ajki ajkiVar) {
        ajkx checkIsLite;
        checkIsLite = ajkz.checkIsLite(ajkiVar);
        A(checkIsLite);
        copyOnWrite();
        ajkm z = z();
        ajkw ajkwVar = checkIsLite.d;
        ajmy ajmyVar = z.b;
        ajmyVar.remove(ajkwVar);
        if (ajmyVar.isEmpty()) {
            z.d = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.ArrayList, java.util.List] */
    public final void e(ajki ajkiVar, Object obj) {
        ajkx checkIsLite;
        Object d;
        checkIsLite = ajkz.checkIsLite(ajkiVar);
        A(checkIsLite);
        copyOnWrite();
        ajkm z = z();
        ajkw ajkwVar = checkIsLite.d;
        if (!ajkwVar.d) {
            d = checkIsLite.d(obj);
        } else if (ajkwVar.a() == ajnl.h) {
            d = new ArrayList();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                d.add(checkIsLite.d(it.next()));
            }
        } else {
            d = obj;
        }
        z.m(ajkwVar, d);
    }

    public final void f(amex amexVar) {
        copyOnWrite();
        amev amevVar = (amev) this.instance;
        amev amevVar2 = amev.a;
        amexVar.getClass();
        amevVar.d();
        amevVar.c.add(amexVar);
    }

    public final void g(Iterable iterable) {
        copyOnWrite();
        amqh amqhVar = (amqh) this.instance;
        amqh amqhVar2 = amqh.a;
        ajlq ajlqVar = amqhVar.n;
        if (!ajlqVar.e()) {
            amqhVar.n = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, amqhVar.n);
    }

    public final void h(Iterable iterable) {
        copyOnWrite();
        amzs amzsVar = (amzs) this.instance;
        amzs amzsVar2 = amzs.a;
        ajlq ajlqVar = amzsVar.C;
        if (!ajlqVar.e()) {
            amzsVar.C = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, amzsVar.C);
    }

    public final void i(Iterable iterable) {
        copyOnWrite();
        anko ankoVar = (anko) this.instance;
        anko ankoVar2 = anko.a;
        ankoVar.d();
        ajje.addAll(iterable, ankoVar.e);
    }

    public final void j(ankr ankrVar) {
        copyOnWrite();
        anko ankoVar = (anko) this.instance;
        anko ankoVar2 = anko.a;
        ankrVar.getClass();
        ankoVar.d();
        ankoVar.e.add(ankrVar);
    }

    public final void k(aqou aqouVar) {
        copyOnWrite();
        apeb apebVar = (apeb) this.instance;
        apeb apebVar2 = apeb.a;
        aqouVar.getClass();
        apebVar.d();
        apebVar.u.add(aqouVar);
    }

    public final void l(aqou aqouVar) {
        copyOnWrite();
        apeb apebVar = (apeb) this.instance;
        apeb apebVar2 = apeb.a;
        aqouVar.getClass();
        apebVar.e();
        apebVar.t.add(0, aqouVar);
    }

    public final void m(aqou aqouVar) {
        copyOnWrite();
        apeb apebVar = (apeb) this.instance;
        apeb apebVar2 = apeb.a;
        aqouVar.getClass();
        apebVar.e();
        apebVar.t.add(aqouVar);
    }

    public final void n(Iterable iterable) {
        copyOnWrite();
        apkb apkbVar = (apkb) this.instance;
        ajli ajliVar = apkb.a;
        apkbVar.d();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            apkbVar.e.j(((apka) it.next()).h);
        }
    }

    public final void o(Iterable iterable) {
        copyOnWrite();
        apkb apkbVar = (apkb) this.instance;
        ajli ajliVar = apkb.a;
        apkbVar.e();
        ajje.addAll(iterable, apkbVar.f);
    }

    public final void p(apka apkaVar) {
        copyOnWrite();
        apkb apkbVar = (apkb) this.instance;
        ajli ajliVar = apkb.a;
        apkbVar.d();
        apkbVar.e.j(apkaVar.h);
    }

    public final void q(apzl apzlVar) {
        copyOnWrite();
        apzm apzmVar = (apzm) this.instance;
        apzm apzmVar2 = apzm.a;
        apzlVar.getClass();
        ajlq ajlqVar = apzmVar.g;
        if (!ajlqVar.e()) {
            apzmVar.g = ajkz.mutableCopy(ajlqVar);
        }
        apzmVar.g.add(apzlVar);
    }

    public final void r(Iterable iterable) {
        copyOnWrite();
        arsb arsbVar = (arsb) this.instance;
        arsb arsbVar2 = arsb.a;
        arsbVar.d();
        ajje.addAll(iterable, arsbVar.c);
    }

    public final void s(arsa arsaVar) {
        copyOnWrite();
        arsb arsbVar = (arsb) this.instance;
        arsb arsbVar2 = arsb.a;
        arsaVar.getClass();
        arsbVar.d();
        arsbVar.c.add(arsaVar);
    }

    public final void t(String str) {
        copyOnWrite();
        arve arveVar = (arve) this.instance;
        ajli ajliVar = arve.a;
        str.getClass();
        arveVar.d();
        arveVar.i.add(str);
    }

    public final attx u(int i) {
        return (attx) ((attx) this.instance).e.get(i);
    }

    public final void v(Iterable iterable) {
        copyOnWrite();
        avaq avaqVar = (avaq) this.instance;
        avaq avaqVar2 = avaq.a;
        avaqVar.d();
        ajje.addAll(iterable, avaqVar.l);
    }

    public final void w(ajkt ajktVar) {
        copyOnWrite();
        amev amevVar = (amev) this.instance;
        amex amexVar = (amex) ajktVar.build();
        amev amevVar2 = amev.a;
        amexVar.getClass();
        amevVar.d();
        amevVar.c.add(amexVar);
    }

    public final void x(ajkr ajkrVar) {
        copyOnWrite();
        apzq apzqVar = (apzq) this.instance;
        aknp aknpVar = (aknp) ajkrVar.build();
        apzq apzqVar2 = apzq.a;
        aknpVar.getClass();
        ajlq ajlqVar = apzqVar.o;
        if (!ajlqVar.e()) {
            apzqVar.o = ajkz.mutableCopy(ajlqVar);
        }
        apzqVar.o.add(aknpVar);
    }

    public final void y(ajkr ajkrVar) {
        copyOnWrite();
        arsb arsbVar = (arsb) this.instance;
        arsa arsaVar = (arsa) ajkrVar.build();
        arsb arsbVar2 = arsb.a;
        arsaVar.getClass();
        arsbVar.d();
        arsbVar.c.add(arsaVar);
    }

    public ajkt() {
        throw null;
    }
}
