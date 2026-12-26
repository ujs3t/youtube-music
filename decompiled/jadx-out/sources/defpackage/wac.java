package defpackage;

import android.text.TextUtils;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wac {
    public final xsv a;
    public final tyz b;
    public alyf c;
    public anhj d;
    public String e;
    public alac f;
    public List g;
    public xth h;
    public final wiy i;
    public final wiy j;
    public final wiy k;
    private final axof l = new axof();
    private awog m;

    public wac(wiy wiyVar, wiy wiyVar2, tyz tyzVar, wiy wiyVar3, xsv xsvVar) {
        this.a = xsvVar;
        this.i = wiyVar;
        this.j = wiyVar2;
        this.b = tyzVar;
        this.k = wiyVar3;
    }

    public final void a() {
        this.m = this.l.aa(new uwl(11)).ah(new awpb() { // from class: wab
            @Override // defpackage.awpb
            public final void a(Object obj) {
                xtb a;
                int i;
                List list;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                wac wacVar = wac.this;
                if (!booleanValue) {
                    xsv xsvVar = wacVar.a;
                    wacVar.e = xsvVar.i();
                    if (wacVar.k.k(45902072L, false)) {
                        xth xthVar = wacVar.h;
                        wacVar.h = null;
                        if (xthVar != null) {
                            xsvVar.p(xthVar, wacVar.d);
                        }
                    } else {
                        alyf alyfVar = wacVar.c;
                        if (alyfVar != null) {
                            xsvVar.p(new xss(xui.a(alyfVar), false), wacVar.d);
                        }
                    }
                    tyz tyzVar = wacVar.b;
                    int i2 = tzm.a;
                    if (!tyzVar.k(1073828950) && wacVar.i.l(5, 45363147L, false) && (a = xsvVar.a()) != null) {
                        Map map = a.j;
                        wacVar.g = !map.isEmpty() ? (List) Collection.EL.stream(map.entrySet()).filter(new vxd(13)).map(new wan(18)).collect(ahkt.a) : (List) Collection.EL.stream(a.i.entrySet()).filter(new vxd(14)).map(new wan(19)).collect(ahkt.a);
                    }
                    if (wacVar.i.l(72, 45614663L, false)) {
                        xsvVar.t();
                    }
                    xsvVar.s();
                    return;
                }
                alyf alyfVar2 = wacVar.c;
                if (alyfVar2 == null || (i = alyfVar2.E) <= 0) {
                    i = 32633;
                }
                if (TextUtils.isEmpty(wacVar.e)) {
                    xsv xsvVar2 = wacVar.a;
                    xtk a2 = xtj.a(i);
                    xtc xtcVar = xtc.b;
                    alac alacVar = wacVar.f;
                    xsvVar2.c(a2, xtcVar, alacVar, yzx.ah(alacVar, anid.b), yzx.ah(wacVar.f, anid.a));
                    wacVar.h = null;
                    anyq a3 = xui.a(wacVar.c);
                    if (a3 == null || (a3.c & 1) == 0) {
                        alyf alyfVar3 = wacVar.c;
                        if (alyfVar3 != null) {
                            alyd alydVar = alyfVar3.h;
                            if (alydVar == null) {
                                alydVar = alyd.a;
                            }
                            if (alydVar.b == 49399797) {
                                alyf alyfVar4 = wacVar.c;
                                alyfVar4.getClass();
                                alyd alydVar2 = alyfVar4.h;
                                if (alydVar2 == null) {
                                    alydVar2 = alyd.a;
                                }
                                xsvVar2.d(new xss((alydVar2.b == 49399797 ? (aque) alydVar2.c : aque.a).o.G()));
                            }
                        }
                    } else {
                        xsvVar2.d(new xss(a3.d, (anyq) null));
                        xsvVar2.x(wacVar.c, ajjv.d, wacVar.d);
                        if (wacVar.k.k(45902072L, false)) {
                            wacVar.h = new xss(a3.d, a3);
                        }
                    }
                } else {
                    xsv xsvVar3 = wacVar.a;
                    xtk a4 = xtj.a(i);
                    xtc xtcVar2 = xtc.b;
                    ajkt ajktVar = (ajkt) wacVar.f.toBuilder();
                    ajkx ajkxVar = apfl.b;
                    ajkr builder = ((apfm) wacVar.f.b(ajkxVar)).toBuilder();
                    String str = wacVar.e;
                    str.getClass();
                    builder.copyOnWrite();
                    apfm apfmVar = (apfm) builder.instance;
                    apfmVar.b |= 32;
                    apfmVar.f = str;
                    ajktVar.e(ajkxVar, (apfm) builder.build());
                    xsvVar3.c(a4, xtcVar2, (alac) ajktVar.build(), yzx.ah(wacVar.f, anid.b), yzx.ah(wacVar.f, anid.a));
                    tyz tyzVar2 = wacVar.b;
                    int i3 = tzm.a;
                    if (!tyzVar2.k(1073828950) && wacVar.i.l(5, 45363147L, false) && (list = wacVar.g) != null && !list.isEmpty()) {
                        Iterator it = wacVar.g.iterator();
                        while (it.hasNext()) {
                            xsvVar3.v((xth) it.next(), null);
                        }
                    }
                }
                if (wacVar.j.l(134, 45693775L, false)) {
                    ArrayDeque arrayDeque = new ArrayDeque();
                    arrayDeque.offer(new xss(xtj.b(96494)));
                    arrayDeque.offer(new xss(xtj.b(31880)));
                    xsv xsvVar4 = wacVar.a;
                    Iterable$EL.forEach(arrayDeque, new vqa(xsvVar4, 10));
                    alyf alyfVar5 = wacVar.c;
                    if (alyfVar5 != null) {
                        alye alyeVar = alyfVar5.g;
                        if (alyeVar == null) {
                            alyeVar = alye.a;
                        }
                        if (((alyeVar.b == 138681548 ? (alyk) alyeVar.c : alyk.a).b & 2097152) != 0) {
                            xsvVar4.l(new xss(xtj.b(33917)));
                        }
                    }
                }
                if (wacVar.i.l(72, 45614663L, false)) {
                    wacVar.a.u();
                }
            }
        });
    }

    public final void b() {
        awog awogVar = this.m;
        if (awogVar == null || awogVar.iQ()) {
            return;
        }
        awpj.c((AtomicReference) this.m);
    }

    public final void c() {
        this.l.c(Boolean.FALSE);
    }

    public final void d(alac alacVar) {
        this.f = alacVar;
        this.l.c(Boolean.TRUE);
    }

    public final void e() {
        this.e = null;
        this.h = null;
    }

    public final void f(alyf alyfVar, anhj anhjVar) {
        this.c = alyfVar;
        this.d = anhjVar;
    }
}
