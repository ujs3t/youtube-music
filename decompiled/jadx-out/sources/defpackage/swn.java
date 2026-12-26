package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swn extends aeuq {
    public swm a;
    private final alcp b;
    private final rrt c;
    private final afkn d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r8v37, types: [java.lang.Object, java.util.Map] */
    public swn(aevs aevsVar, tig tigVar, ucp ucpVar, rrt rrtVar, adwe adweVar, wiy wiyVar, alcr alcrVar, wzg wzgVar, xsv xsvVar, rrt rrtVar2, nty ntyVar) {
        super(wzgVar, tigVar, ucpVar, xsvVar, wiyVar);
        alcp alcpVar;
        this.c = rrtVar2;
        aevsVar.b(alcr.class);
        alcq alcqVar = alcrVar.i;
        if (((alcqVar == null ? alcq.a : alcqVar).b & 1) != 0) {
            alcq alcqVar2 = alcrVar.i;
            alcpVar = (alcqVar2 == null ? alcq.a : alcqVar2).c;
            if (alcpVar == null) {
                alcpVar = alcp.a;
            }
        } else {
            alcpVar = null;
        }
        this.b = alcpVar;
        afkn afknVar = new afkn(rrtVar, alcrVar, rrtVar2);
        this.d = afknVar;
        this.g.v(new aeyb(this, 1));
        this.g.v(new jjy(afknVar, 7));
        albw albwVar = alcrVar.c;
        if ((albwVar == null ? albw.a : albwVar).b == 62285947) {
            albw albwVar2 = alcrVar.c;
            albwVar2 = albwVar2 == null ? albw.a : albwVar2;
            E(albwVar2.b == 62285947 ? (albv) albwVar2.c : albv.a);
        } else {
            aqou aqouVar = alcrVar.d;
            if ((aqouVar == null ? aqou.a : aqouVar).c(alvl.a)) {
                aqou aqouVar2 = alcrVar.d;
                aqouVar2 = aqouVar2 == null ? aqou.a : aqouVar2;
                aexj aexjVar = new aexj(false);
                aexjVar.c(adweVar);
                alvg alvgVar = (alvg) aqouVar2.b(alvl.a);
                ajkr createBuilder = ankr.a.createBuilder();
                createBuilder.copyOnWrite();
                ankr ankrVar = (ankr) createBuilder.instance;
                alvgVar.getClass();
                ankrVar.dQ = alvgVar;
                ankrVar.i |= SemanticState.ReadOnly;
                aa(aexjVar.b(ahne.q((ankr) createBuilder.build())));
                tigVar.f(this);
            }
        }
        aqou aqouVar3 = alcrVar.e;
        aqouVar3 = aqouVar3 == null ? aqou.a : aqouVar3;
        ajkx ajkxVar = alct.a;
        if (aqouVar3.c(ajkxVar)) {
            aqou aqouVar4 = alcrVar.e;
            E((aqouVar4 == null ? aqou.a : aqouVar4).b(ajkxVar));
        }
        alcf alcfVar = alcrVar.g;
        if (((alcfVar == null ? alcf.a : alcfVar).b & 1) != 0) {
            alcf alcfVar2 = alcrVar.g;
            alce alceVar = (alcfVar2 == null ? alcf.a : alcfVar2).c;
            E(alceVar == null ? alce.a : alceVar);
        }
        alck alckVar = alcrVar.f;
        if (((alckVar == null ? alck.a : alckVar).b & 1) != 0) {
            alck alckVar2 = alcrVar.f;
            alci alciVar = (alckVar2 == null ? alck.a : alckVar2).c;
            f(alciVar == null ? alci.a : alciVar, false);
        }
        thd.aB(rrtVar.a, alcrVar, this);
    }

    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, java.util.Map] */
    private final void f(alci alciVar, boolean z) {
        if (p()) {
            aeky aekyVar = this.g;
            int a = aekyVar.a();
            Object d = aekyVar.d(a - 1);
            Object d2 = aekyVar.a() > 1 ? aekyVar.d(a - 2) : null;
            if (d2 instanceof alcp) {
                super.iz(d2);
            } else if (d instanceof alcp) {
                super.iz(d);
            }
        }
        ArrayList arrayList = new ArrayList(alciVar.e.size());
        for (alco alcoVar : alciVar.e) {
            if ((alcoVar.b & 1) != 0) {
                apgr apgrVar = alcoVar.c;
                if (apgrVar == null) {
                    apgrVar = apgr.a;
                }
                arrayList.add(aevc.N(apgrVar));
            }
        }
        V(arrayList);
        for (albw albwVar : this.c.h(alciVar)) {
            if (z) {
                afkn afknVar = this.d;
                int i = albwVar.b;
                albv albvVar = i == 62285947 ? i == 62285947 ? (albv) albwVar.c : albv.a : null;
                ajkr createBuilder = albw.a.createBuilder();
                if (albvVar != null) {
                    createBuilder.copyOnWrite();
                    albw albwVar2 = (albw) createBuilder.instance;
                    albwVar2.c = albvVar;
                    albwVar2.b = 62285947;
                }
                alck alckVar = ((alcr) afknVar.c).f;
                if (alckVar == null) {
                    alckVar = alck.a;
                }
                if ((alckVar.b & 1) == 0) {
                    ajkr createBuilder2 = alck.a.createBuilder();
                    ajkr createBuilder3 = alci.a.createBuilder();
                    String uuid = UUID.randomUUID().toString();
                    createBuilder3.copyOnWrite();
                    alci alciVar2 = (alci) createBuilder3.instance;
                    uuid.getClass();
                    alciVar2.c |= 65536;
                    alciVar2.f = uuid;
                    alci alciVar3 = (alci) createBuilder3.build();
                    createBuilder2.copyOnWrite();
                    alck alckVar2 = (alck) createBuilder2.instance;
                    alciVar3.getClass();
                    alckVar2.c = alciVar3;
                    alckVar2.b |= 1;
                    alck alckVar3 = (alck) createBuilder2.build();
                    ajkr builder = ((ajkz) afknVar.c).toBuilder();
                    builder.copyOnWrite();
                    alcr alcrVar = (alcr) builder.instance;
                    alckVar3.getClass();
                    alcrVar.f = alckVar3;
                    alcrVar.b |= 64;
                    afknVar.A((alcr) builder.build());
                }
                alck alckVar4 = ((alcr) afknVar.c).f;
                if (alckVar4 == null) {
                    alckVar4 = alck.a;
                }
                alci alciVar4 = alckVar4.c;
                if (alciVar4 == null) {
                    alciVar4 = alci.a;
                }
                ahmz ahmzVar = new ahmz(4);
                rrt rrtVar = (rrt) afknVar.a;
                ahmzVar.i(rrtVar.h(alciVar4));
                ahmzVar.g((albw) createBuilder.build());
                rrtVar.i(alciVar4, ahmzVar.f());
                ArrayList arrayList2 = new ArrayList(thd.aA(((rrt) afknVar.b).a, afknVar.c));
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    swn swnVar = (swn) arrayList2.get(i2);
                    if (swnVar.p()) {
                        swnVar.Z(albvVar, swnVar.g.a() - 1);
                    } else {
                        swnVar.E(albvVar);
                    }
                    swnVar.e();
                }
            } else {
                int i3 = albwVar.b;
                E(i3 == 62285947 ? i3 == 62285947 ? (albv) albwVar.c : albv.a : null);
            }
        }
        alcp alcpVar = this.b;
        if (alcpVar != null) {
            E(alcpVar);
        }
    }

    private final boolean p() {
        aeky aekyVar = this.g;
        int a = aekyVar.a();
        return ((a > 0 ? aekyVar.d(a + (-1)) : null) instanceof alcp) || ((a > 1 ? aekyVar.d(a + (-2)) : null) instanceof alcp);
    }

    public final void e() {
        swm swmVar = this.a;
        if (swmVar != null) {
            wdu wduVar = (wdu) swmVar;
            if (wdu.af(wduVar.r)) {
                wduVar.r = wdu.ag(wduVar.r, true);
            }
        }
    }

    @tip
    public void handleHideEnclosingEvent(wgr wgrVar) {
        iz(wgrVar.a);
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        if (aqotVar != null) {
            ajkx ajkxVar = alci.b;
            if (aqotVar.c(ajkxVar)) {
                return (alci) aqotVar.b(ajkxVar);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        alci alciVar = (alci) obj;
        super.id(alciVar, adfbVar);
        if (alciVar != null) {
            if (adfbVar.a() != adfa.d) {
                f(alciVar, true);
                return;
            }
            afkn afknVar = this.d;
            alcf alcfVar = ((alcr) afknVar.c).g;
            if (alcfVar == null) {
                alcfVar = alcf.a;
            }
            alce alceVar = alcfVar.c;
            if (alceVar == null) {
                alceVar = alce.a;
            }
            alcj alcjVar = alceVar.c;
            if (alcjVar == null) {
                alcjVar = alcj.a;
            }
            if (alcjVar.b == 76818770) {
                alcf alcfVar2 = ((alcr) afknVar.c).g;
                if (alcfVar2 == null) {
                    alcfVar2 = alcf.a;
                }
                alce alceVar2 = alcfVar2.c;
                if (alceVar2 == null) {
                    alceVar2 = alce.a;
                }
                ajkr builder = alceVar2.toBuilder();
                alcj alcjVar2 = alceVar2.c;
                if (alcjVar2 == null) {
                    alcjVar2 = alcj.a;
                }
                ajkr builder2 = alcjVar2.toBuilder();
                alcj alcjVar3 = alceVar2.c;
                if (alcjVar3 == null) {
                    alcjVar3 = alcj.a;
                }
                argu arguVar = alcjVar3.b == 76818770 ? (argu) alcjVar3.c : argu.a;
                ajkr builder3 = arguVar.toBuilder();
                builder3.copyOnWrite();
                ((argu) builder3.instance).c = argu.emptyProtobufList();
                Iterator it = arguVar.c.iterator();
                while (it.hasNext()) {
                    ajkr builder4 = ((argt) it.next()).toBuilder();
                    builder4.copyOnWrite();
                    argt argtVar = (argt) builder4.instance;
                    argtVar.b |= 4;
                    argtVar.f = false;
                    builder3.copyOnWrite();
                    argu arguVar2 = (argu) builder3.instance;
                    argt argtVar2 = (argt) builder4.build();
                    argtVar2.getClass();
                    ajlq ajlqVar = arguVar2.c;
                    if (!ajlqVar.e()) {
                        arguVar2.c = ajkz.mutableCopy(ajlqVar);
                    }
                    arguVar2.c.add(argtVar2);
                }
                argu arguVar3 = (argu) builder3.build();
                builder2.copyOnWrite();
                alcj alcjVar4 = (alcj) builder2.instance;
                arguVar3.getClass();
                alcjVar4.c = arguVar3;
                alcjVar4.b = 76818770;
                builder.copyOnWrite();
                alce alceVar3 = (alce) builder.instance;
                alcj alcjVar5 = (alcj) builder2.build();
                alcjVar5.getClass();
                alceVar3.c = alcjVar5;
                alceVar3.b |= 8;
                alce alceVar4 = (alce) builder.build();
                ajkr builder5 = ((ajkz) afknVar.c).toBuilder();
                alcf alcfVar3 = ((alcr) afknVar.c).g;
                if (alcfVar3 == null) {
                    alcfVar3 = alcf.a;
                }
                ajkr builder6 = alcfVar3.toBuilder();
                builder6.copyOnWrite();
                alcf alcfVar4 = (alcf) builder6.instance;
                alceVar4.getClass();
                alcfVar4.c = alceVar4;
                alcfVar4.b |= 1;
                builder5.copyOnWrite();
                alcr alcrVar = (alcr) builder5.instance;
                alcf alcfVar5 = (alcf) builder6.build();
                alcfVar5.getClass();
                alcrVar.g = alcfVar5;
                alcrVar.b |= SemanticState.Focused;
                afknVar.A((alcr) builder5.build());
            }
            alck alckVar = ((alcr) afknVar.c).f;
            if (alckVar == null) {
                alckVar = alck.a;
            }
            if ((alckVar.b & 1) != 0) {
                alck alckVar2 = ((alcr) afknVar.c).f;
                if (alckVar2 == null) {
                    alckVar2 = alck.a;
                }
                alci alciVar2 = alckVar2.c;
                if (alciVar2 == null) {
                    alciVar2 = alci.a;
                }
                rrt rrtVar = (rrt) afknVar.a;
                for (albw albwVar : rrtVar.h(alciVar2)) {
                    int i = albwVar.b;
                    albv albvVar = i == 62285947 ? i == 62285947 ? (albv) albwVar.c : albv.a : null;
                    if (albvVar != null) {
                        alck alckVar3 = ((alcr) afknVar.c).f;
                        if (((alckVar3 == null ? alck.a : alckVar3).b & 1) != 0) {
                            if (alckVar3 == null) {
                                alckVar3 = alck.a;
                            }
                            alci alciVar3 = alckVar3.c;
                            if (alciVar3 == null) {
                                alciVar3 = alci.a;
                            }
                            List h = rrtVar.h(alciVar3);
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h.size()) {
                                    break;
                                }
                                albw albwVar2 = (albw) h.get(i2);
                                albv albvVar2 = albwVar2.b == 62285947 ? (albv) albwVar2.c : albv.a;
                                if (albvVar2 == null || (albvVar.b & 1) == 0 || !albvVar.d.equals(albvVar2.d)) {
                                    i2++;
                                } else {
                                    ahmz ahmzVar = new ahmz(4);
                                    ahmzVar.i(h.subList(0, i2));
                                    if (i2 < h.size() - 1) {
                                        ahmzVar.i(h.subList(i2 + 1, h.size()));
                                    }
                                    rrtVar.i(alciVar3, ahmzVar.f());
                                    albvVar = albvVar2;
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList(thd.aA(((rrt) afknVar.b).a, afknVar.c));
                        int size = arrayList.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            swn swnVar = (swn) arrayList.get(i3);
                            swnVar.iz(albvVar);
                            swnVar.e();
                        }
                    }
                }
            }
            f(alciVar, true);
        }
    }
}
