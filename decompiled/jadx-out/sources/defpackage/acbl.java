package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbl implements acxs, tkc {
    public final achc a;
    public final awof b;
    public String c;
    public acwt d;
    public boolean e;
    public boolean g;
    public String h;
    public acbf i;
    public acbe j;
    public acbg k;
    public final acxy l;
    private final acxt m;
    private final boolean n;
    private final List o;
    private final Map p;
    private awog q;
    private final wir r;

    public acbl(acxy acxyVar, acvj acvjVar, acxt acxtVar, acuz acuzVar, Executor executor, wir wirVar, boolean z, achc achcVar, avrw avrwVar, cj cjVar, List list) {
        this.b = new awof();
        acxyVar.getClass();
        this.l = acxyVar;
        acxtVar.getClass();
        this.m = acxtVar;
        this.r = wirVar;
        this.n = z;
        acvjVar.getClass();
        executor.getClass();
        this.j = new acbe(acvjVar, acuzVar, executor, this, new ibh(acxyVar, 3));
        this.i = new acbf(acuzVar, this, new ibh(acxyVar, 4));
        this.k = this.j;
        this.a = achcVar;
        int c = (int) achcVar.r.c(3, 45818238L, 0L);
        if (c > 0) {
            this.p = new acbj(((int) Math.ceil(c / 0.75f)) + 1, c);
        } else {
            this.p = new HashMap();
        }
        this.o = new ArrayList(((ahsj) list).d);
        if (avrwVar != null && cjVar != null && achcVar.ab()) {
            this.q = cjVar.aS().r().ah(new abld(this, avrwVar, 5, null));
        }
        tyz tyzVar = achcVar.c;
        int i = tzm.a;
        if (tyzVar.l(1074419667, 1)) {
            return;
        }
        acxtVar.f(this);
        acxyVar.l(acxtVar.c());
        acxyVar.g(acxtVar.a());
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            avrw avrwVar2 = (avrw) listIterator.next();
            acbk acbkVar = new acbk(this, (acby) avrwVar2.jg());
            this.o.add(acbkVar);
            ((acby) avrwVar2.jg()).t(acbkVar);
        }
    }

    private final void s(acqg acqgVar, ahmz ahmzVar) {
        awmz H = acqgVar.D().i(new acrn(1)).u(new acad(this, 16)).H(new acaf(4));
        int i = 5;
        ahmzVar.g((this.a.r.l(98, 45892838L, false) ? H.X(new acaf(i)) : H.y(new acaf(i))).am(new acad(this, 17)));
    }

    private static final awmz t(acqg acqgVar) {
        return acqgVar.O(new wju(18), new abpb(16)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(0));
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        thd.c(this);
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        if (this.n) {
            n();
        }
        m();
        Object obj = this.q;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.q = null;
        }
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.a;
    }

    public final ahnj h() {
        return ahnj.b(this.p);
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        thd.d(this);
    }

    @tip
    public void handlePlayerGeometryEvent(abqm abqmVar) {
        boolean z = this.e;
        boolean z2 = abqmVar.a == acid.REMOTE;
        this.e = z2;
        if (z || !z2) {
            return;
        }
        this.l.f();
    }

    @tip
    public void handleSubtitleTrackChangedEvent(abrz abrzVar) {
        if (!this.e) {
            o(abrzVar.b);
        }
        acwt acwtVar = abrzVar.b;
        if (acwtVar != null) {
            xya xyaVar = new xya(this, 19);
            Optional optional = acwtVar.o;
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = xyaVar.a;
                acwc acwcVar = (acwc) obj;
                double d = acwcVar.c;
                acxy acxyVar = ((acbl) obj2).l;
                acxyVar.i(d);
                acxyVar.h(acwcVar.d);
                acxyVar.j(acwcVar.a);
                acxyVar.k(acwcVar.b);
            }
        }
    }

    @tip
    public void handleVideoStageEvent(absh abshVar) {
        if (this.a.bZ(8L)) {
            return;
        }
        agxz c = aboy.c(abshVar, "StOP");
        try {
            k(abshVar);
            c.close();
        } catch (Throwable th) {
            try {
                c.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @tip
    public void handleVideoTimeEvent(absi absiVar) {
        if (this.a.cc(1L)) {
            return;
        }
        l(absiVar);
    }

    public final void i() {
        acxy acxyVar = this.l;
        acxyVar.f();
        acxyVar.setVisibility(4);
        this.d = null;
    }

    public final void j() {
        if (this.e) {
            return;
        }
        n();
    }

    public final void k(absh abshVar) {
        acip acipVar = abshVar.a;
        if (acipVar == acip.f || acipVar == acip.e) {
            this.h = abshVar.h;
        } else {
            this.h = abshVar.g;
            wvb wvbVar = abshVar.b;
            if (wvbVar != null) {
                this.c = wvbVar.G();
            }
        }
        adas adasVar = abshVar.d;
        if (adasVar == null || adasVar.c() == null || adasVar.g() == null) {
            return;
        }
        r(adasVar.c().G(), adasVar.g());
    }

    @Override // defpackage.acxs
    public final void kL(float f) {
        this.l.g(f);
    }

    @Override // defpackage.acxs
    public final void kM(acxj acxjVar) {
        this.l.l(acxjVar);
    }

    final void l(absi absiVar) {
        this.k.e(absiVar);
    }

    public final void m() {
        List<acbk> list = this.o;
        for (acbk acbkVar : list) {
            acbkVar.a.v(acbkVar);
        }
        list.clear();
        this.k.g();
        this.m.g(this);
    }

    public final void n() {
        i();
        this.k.g();
        this.p.clear();
        this.c = null;
    }

    public final void o(acwt acwtVar) {
        if (acwtVar == null || !acwtVar.e()) {
            this.k.h(acwtVar);
            this.d = acwtVar;
        }
    }

    public final awog[] p(acqg acqgVar) {
        return this.a.ab() ? new awog[0] : q(acqgVar);
    }

    public final awog[] q(acqg acqgVar) {
        akhf akhfVar;
        apvf t = achc.t(this.r);
        if (t != null) {
            akhfVar = t.g;
            if (akhfVar == null) {
                akhfVar = akhf.a;
            }
        } else {
            akhfVar = null;
        }
        int i = 7;
        int i2 = 0;
        int i3 = 8;
        int i4 = 1;
        if (akhfVar == null || !akhfVar.b) {
            awmz i5 = ((awmz) acqgVar.ao().c).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4));
            if (acqgVar.h().bZ(8L)) {
                i5 = i5.x(new zdf(9));
            }
            ahmz ahmzVar = new ahmz(4);
            int i6 = 15;
            int i7 = 18;
            ahmzVar.i(Arrays.asList(i5.an(new abpj(new acbi(this, i4), "StOP", 1), new abyh(i3)), ((awmz) acqgVar.ao().s).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new abpj(new acbi(this, i2), "SOP", 2), new abyh(i3)), acqgVar.an().c().i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i2)).an(new aaji(this, i), new abyh(i3)), acqgVar.O(new wju(19), new abpb(i6)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new acad(this, i6), new abyh(i3)), ((awmz) acqgVar.ao().b).am(new acad(this, i7)), acqgVar.O(new wju(i7), new abpb(17)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new acad(this, 19), new abyh(i3))));
            ahmzVar.g(t(acqgVar).an(new acad(this, 20), new abyh(i3)));
            s(acqgVar, ahmzVar);
            return (awog[]) ahmzVar.f().toArray(new awog[0]);
        }
        ahmz ahmzVar2 = new ahmz(4);
        awog[] awogVarArr = new awog[6];
        awogVarArr[0] = acqgVar.D().p().X(new hyu(new abgv(17), 13)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new acbh(this, i2), new abyh(i3));
        awogVarArr[1] = ((awmz) (this.a.bu() ? acqgVar.ao().g : acqgVar.ao().s)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new abpj(new acbi(this, i2), "SOP", 2), new abyh(i3));
        awogVarArr[2] = acqgVar.an().c().i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i2)).an(new aaji(this, i), new abyh(i3));
        int i8 = 15;
        awogVarArr[3] = acqgVar.O(new wju(19), new abpb(i8)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new acad(this, i8), new abyh(i3));
        awogVarArr[4] = ((awmz) acqgVar.ao().b).am(new acbh(this, i4));
        awogVarArr[5] = acqgVar.O(new wju(18), new abpb(17)).i(aboy.J(acqgVar.b(), 524288L)).i(new acrn(i4)).an(new acad(this, 19), new abyh(i3));
        ahmzVar2.i(Arrays.asList(awogVarArr));
        ahmzVar2.g(t(acqgVar).an(new acad(this, 20), new abyh(i3)));
        s(acqgVar, ahmzVar2);
        return (awog[]) ahmzVar2.f().toArray(new awog[0]);
    }

    public final void r(String str, adax adaxVar) {
        String str2;
        if (this.a.r.l(42, 45835080L, false) && (str2 = this.c) != null && !str2.equals(str)) {
            this.p.get(str2);
        }
        this.p.put(str, adaxVar);
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void jC(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }

    public acbl(acxy acxyVar, acvj acvjVar, acxt acxtVar, acuz acuzVar, Executor executor, wir wirVar, achc achcVar, avrw avrwVar, cj cjVar) {
        this(acxyVar, acvjVar, acxtVar, acuzVar, executor, wirVar, achcVar.ce(), achcVar, avrwVar, cjVar, ahsj.a);
    }
}
