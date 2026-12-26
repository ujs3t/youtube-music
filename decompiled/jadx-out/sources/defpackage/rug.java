package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rug implements aamu {
    private static final ahui n = ahui.h("com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController");
    public final avrw a;
    public final avrw b;
    public final avrw c;
    public final avrw d;
    public final Executor e;
    public final Executor f;
    public final axpa g;
    public final tig h;
    public final axpa i;
    public final aiew j;
    public final CopyOnWriteArraySet k = new CopyOnWriteArraySet();
    public final tnm l;
    public final abzw m;
    private final mif o;
    private final wir p;

    public rug(avrw avrwVar, avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, Executor executor, Executor executor2, axpa axpaVar, mif mifVar, tig tigVar, axpa axpaVar2, aiew aiewVar, abzw abzwVar, tnm tnmVar, wir wirVar) {
        this.a = avrwVar;
        this.b = avrwVar2;
        this.c = avrwVar3;
        this.e = executor;
        this.f = executor2;
        this.d = avrwVar4;
        this.g = axpaVar;
        this.o = mifVar;
        this.h = tigVar;
        this.i = axpaVar2;
        this.j = aiewVar;
        this.m = abzwVar;
        this.l = tnmVar;
        this.p = wirVar;
    }

    private final void k(boolean z) {
        ((rre) this.a.jg()).j(z);
        ((rrh) this.b.jg()).m();
    }

    private final void l(akxt akxtVar, ashc ashcVar, alac alacVar) {
        rrg rrgVar;
        if (ashcVar == null) {
            rrgVar = rrg.a;
        } else {
            String str = ashcVar.c;
            String str2 = ashcVar.b;
            arsb arsbVar = ashcVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            rrgVar = new rrg(str, str2, arsbVar, ashcVar.e, ashcVar.f);
        }
        this.f.execute(agza.i(new mon(this, rqc.a(akxtVar), rrgVar, alacVar, 15)));
    }

    private final void m(wzr wzrVar, alac alacVar) {
        ashc ashcVar;
        rqc n2;
        if (wzrVar.l()) {
            arfd arfdVar = wzrVar.f;
            if (arfdVar == null) {
                e(new IllegalStateException("StartChildOnboardingCommand has no valid child sign-in."));
                return;
            }
            akxt akxtVar = arfdVar.g;
            if (akxtVar == null) {
                akxtVar = akxt.b;
            }
            if ((arfdVar.b & SemanticState.LiveRegion) != 0) {
                ashcVar = arfdVar.h;
                if (ashcVar == null) {
                    ashcVar = ashc.a;
                }
            } else {
                ashcVar = null;
            }
            l(akxtVar, ashcVar, null);
            return;
        }
        wzy wzyVar = wzrVar.b;
        if (wzyVar.e == null) {
            wzyVar.b();
        }
        Boolean bool = wzyVar.e;
        if (bool != null) {
            bool.booleanValue();
            wzy wzyVar2 = wzrVar.b;
            if (wzyVar2.i == null) {
                wzyVar2.b();
            }
            n2 = rqc.n(wzyVar2.i, wzrVar.g(), null, false, false, true, false, false, false, 3, wzrVar.h());
        } else {
            String i = wzrVar.i();
            String g = wzrVar.g();
            String j = wzrVar.j();
            wzy wzyVar3 = wzrVar.b;
            if (wzyVar3.d == null) {
                wzyVar3.b();
            }
            Boolean bool2 = wzyVar3.d;
            boolean z = false;
            if (bool2 != null && bool2.booleanValue()) {
                z = true;
            }
            n2 = rqc.n(i, g, j, false, z, false, false, false, false, 2, wzrVar.h());
        }
        this.f.execute(agza.i(new mon(this, n2, wzrVar, alacVar, 14)));
    }

    @Override // defpackage.aamu
    public final void a(aamo aamoVar) {
        if (aamoVar.h()) {
            return;
        }
        tgo.h(((hhd) this.d.jg()).H(new rlq(((rqc) aamoVar).b, 9)), new gpb(19));
    }

    public final long b() {
        mif mifVar = this.o;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return TimeUnit.HOURS.toMillis(mifVar.f().toEpochMilli() / 3600000);
    }

    public final void d(final rqc rqcVar, final rrg rrgVar, final alac alacVar) {
        final rqc rqcVar2;
        final boolean z;
        rre rreVar = (rre) this.a.jg();
        int i = 0;
        if (rreVar.u()) {
            rqcVar2 = (rqc) rreVar.e();
            z = true;
            char c = 1;
            if (rqz.l(rqcVar) && rqcVar.l == 3) {
                tgo.h(((hhd) this.d.jg()).H(new rlq(rqcVar2.a, 11)), new rue(c == true ? 1 : 0));
            }
            if (!rqz.l(rqcVar2) && rqz.m(rqcVar)) {
                tgo.h(((hhd) this.d.jg()).H(new rlq(rqcVar2.a, 8)), new rue(i));
            }
            j(false, true);
        } else {
            rqcVar2 = null;
            z = false;
        }
        tgo.h(rreVar.h(rqcVar), new tgn() { // from class: ruf
            @Override // defpackage.ufo
            public final void a(Object obj) {
                rug rugVar = rug.this;
                ((rrh) rugVar.b.jg()).r(rrgVar);
                ajnc aF = ahxw.aF(rugVar.j.a());
                hhd hhdVar = (hhd) rugVar.d.jg();
                rqc rqcVar3 = rqcVar;
                tgo.h(hhdVar.H(new hrl(rqcVar3.b, aF, 13, null)), new gpb(20));
                rul rulVar = rul.b;
                alac alacVar2 = alacVar;
                rugVar.f(rulVar, alacVar2);
                rugVar.h.e(new aanh(rqcVar3, alacVar2));
                rugVar.e.execute(agza.i(new rsq(rugVar, 3)));
                if (!z) {
                    ajkr createBuilder = ajuc.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajuc ajucVar = (ajuc) createBuilder.instance;
                    ajucVar.c = 1;
                    ajucVar.b |= 1;
                    xhl p = ((jod) rugVar.i.jg()).p();
                    p.b = new omu(rugVar, createBuilder, 13, null);
                    tgo.k(p.a(), new izt(12));
                    return;
                }
                rqc rqcVar4 = rqcVar2;
                if (rqcVar4 != null) {
                    ajuc ajucVar2 = ajuc.a;
                    ajkr createBuilder2 = ajucVar2.createBuilder();
                    createBuilder2.copyOnWrite();
                    ajuc ajucVar3 = (ajuc) createBuilder2.instance;
                    ajucVar3.c = 4;
                    ajucVar3.b |= 1;
                    tnm tnmVar = rugVar.l;
                    if (!tnmVar.j()) {
                        createBuilder2.copyOnWrite();
                        ajuc ajucVar4 = (ajuc) createBuilder2.instance;
                        ajucVar4.d = 56;
                        ajucVar4.b |= 2;
                    }
                    amst amstVar = amst.a;
                    amsr amsrVar = (amsr) amstVar.createBuilder();
                    ajuc ajucVar5 = (ajuc) createBuilder2.build();
                    amsrVar.copyOnWrite();
                    amst amstVar2 = (amst) amsrVar.instance;
                    ajucVar5.getClass();
                    amstVar2.d = ajucVar5;
                    amstVar2.c = 23;
                    amst amstVar3 = (amst) amsrVar.build();
                    axpa axpaVar = rugVar.g;
                    ((oog) axpaVar.jg()).Z(amstVar3, rqcVar4);
                    ajkr createBuilder3 = ajucVar2.createBuilder();
                    createBuilder3.copyOnWrite();
                    ajuc ajucVar6 = (ajuc) createBuilder3.instance;
                    ajucVar6.c = 4;
                    ajucVar6.b |= 1;
                    if (!tnmVar.j()) {
                        createBuilder3.copyOnWrite();
                        ajuc ajucVar7 = (ajuc) createBuilder3.instance;
                        ajucVar7.d = 56;
                        ajucVar7.b |= 2;
                    }
                    amsr amsrVar2 = (amsr) amstVar.createBuilder();
                    ajuc ajucVar8 = (ajuc) createBuilder3.build();
                    amsrVar2.copyOnWrite();
                    amst amstVar4 = (amst) amsrVar2.instance;
                    ajucVar8.getClass();
                    amstVar4.d = ajucVar8;
                    amstVar4.c = 23;
                    amst amstVar5 = (amst) amsrVar2.build();
                    aamo e = ((aamp) rugVar.a.jg()).e();
                    ((xqr) ((oog) axpaVar.jg()).a).j(amstVar5, e, rugVar.b(), new aalv(rugVar.m.L(e), e.m()));
                }
            }
        });
    }

    final void e(Exception exc) {
        if (!((rre) this.a.jg()).u()) {
            k(false);
        }
        f(rul.c, null);
        this.h.e(new ruk(exc));
        this.e.execute(agza.i(new rqn(this, exc, 4)));
    }

    public final void f(rul rulVar, alac alacVar) {
        this.h.c(new rum(rulVar, rulVar == rul.b, alacVar));
    }

    public final void g(aang aangVar) {
        CopyOnWriteArraySet copyOnWriteArraySet = this.k;
        if (!copyOnWriteArraySet.isEmpty()) {
            e(new IllegalStateException("Only one concurrent post-auth sign-in allowed."));
            ((ahuf) ((ahuf) n.b()).k("com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController", "setCallback", 486, "DefaultSignInController.java")).w("%s", "Only one concurrent post-auth sign-in allowed.");
        }
        if (aangVar != null) {
            copyOnWriteArraySet.add(aangVar);
        }
    }

    public final void h(wzr wzrVar, alac alacVar, aang aangVar) {
        thd.aH();
        g(aangVar);
        f(rul.a, null);
        ajtn ajtnVar = this.p.d().i;
        if (ajtnVar == null) {
            ajtnVar = ajtn.a;
        }
        if (!ajtnVar.f) {
            if (wzrVar.k()) {
                m(wzrVar, alacVar);
                return;
            }
            return;
        }
        arfd arfdVar = wzrVar.c;
        if (arfdVar == null || (arfdVar.b & SemanticState.Hidden) == 0) {
            if (wzrVar.k()) {
                m(wzrVar, alacVar);
                return;
            } else {
                e(new IllegalStateException("AccountItem has no active identity."));
                return;
            }
        }
        akxt akxtVar = arfdVar.g;
        if (akxtVar == null) {
            akxtVar = akxt.b;
        }
        ashc ashcVar = arfdVar.h;
        if (ashcVar == null) {
            ashcVar = ashc.a;
        }
        if ((arfdVar.b & 2) != 0 && (alacVar = arfdVar.c) == null) {
            alacVar = alac.a;
        }
        l(akxtVar, ashcVar, alacVar);
    }

    public final void i(akxt akxtVar, ashc ashcVar, alac alacVar, aang aangVar) {
        g(aangVar);
        f(rul.a, null);
        l(akxtVar, ashcVar, alacVar);
    }

    public final void j(boolean z, boolean z2) {
        if (!z2) {
            ajkr createBuilder = ajuc.a.createBuilder();
            createBuilder.copyOnWrite();
            ajuc ajucVar = (ajuc) createBuilder.instance;
            ajucVar.c = 2;
            ajucVar.b |= 1;
            ajuc ajucVar2 = (ajuc) createBuilder.build();
            amst amstVar = amst.a;
            amsr amsrVar = (amsr) amstVar.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar2 = (amst) amsrVar.instance;
            ajucVar2.getClass();
            amstVar2.d = ajucVar2;
            amstVar2.c = 23;
            axpa axpaVar = this.g;
            ((oog) axpaVar.jg()).Y((amst) amsrVar.build(), b());
            ajkr createBuilder2 = ajud.a.createBuilder();
            createBuilder2.copyOnWrite();
            ajud ajudVar = (ajud) createBuilder2.instance;
            ajudVar.c = 2;
            ajudVar.b |= 1;
            ajud ajudVar2 = (ajud) createBuilder2.build();
            amsr amsrVar2 = (amsr) amstVar.createBuilder();
            amsrVar2.copyOnWrite();
            amst amstVar3 = (amst) amsrVar2.instance;
            ajudVar2.getClass();
            amstVar3.d = ajudVar2;
            amstVar3.c = 24;
            ((oog) axpaVar.jg()).Z((amst) amsrVar2.build(), aamn.a);
        }
        k(z);
        this.h.e(new aani(z2, false));
        f(rul.b, null);
    }
}
