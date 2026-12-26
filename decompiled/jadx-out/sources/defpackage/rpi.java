package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpi implements wib {
    private static final ahui f = ahui.h("com/google/android/libraries/youtube/account/command/SignInCommand");
    public final aamp a;
    public final wid b;
    public final rug c;
    public final ixg d;
    public final hhd e;
    private final cg g;
    private final aamw h;
    private final Executor i;
    private final rqf k;
    private final roq l;
    private tvt m;
    private final rur n;
    private final wiy o;
    private final rrt p;
    private final rpq q;
    private final tiv r;

    public rpi(cg cgVar, rur rurVar, aamp aampVar, aamw aamwVar, rug rugVar, hhd hhdVar, wid widVar, Executor executor, rrt rrtVar, rqf rqfVar, ixg ixgVar, tiv tivVar, Optional optional, Optional optional2, wiy wiyVar) {
        this.g = cgVar;
        this.n = rurVar;
        this.a = aampVar;
        this.h = aamwVar;
        this.c = rugVar;
        this.e = hhdVar;
        this.i = executor;
        this.p = rrtVar;
        this.b = widVar;
        this.k = rqfVar;
        this.d = ixgVar;
        this.r = tivVar;
        this.q = (rpq) optional.orElse(null);
        this.l = (roq) optional2.orElse(null);
        this.o = wiyVar;
    }

    private final void g(arfd arfdVar, aamo aamoVar) {
        if ((arfdVar.b & 2) != 0) {
            wiy wiyVar = this.o;
            boolean z = false;
            if (wiyVar.l(70, 45856298L, false)) {
                if ((arfdVar.b & SemanticState.Hidden) != 0) {
                    akxt akxtVar = arfdVar.g;
                    if (akxtVar == null) {
                        akxtVar = akxt.b;
                    }
                    if (h(akxtVar)) {
                        return;
                    }
                } else {
                    if (wiyVar.l(66, 45848797L, false) && !this.a.u()) {
                        z = true;
                    }
                    if (((arfdVar.b & 32) == 0 && ((arfdVar.j || z) && !aamoVar.m() && this.q != null)) || i(arfdVar)) {
                        return;
                    }
                }
            }
            rrt rrtVar = this.p;
            if (arfdVar.c == null) {
                alac alacVar = alac.a;
            }
            rrtVar.b();
        }
    }

    private final boolean h(akxt akxtVar) {
        aamp aampVar = this.a;
        if (aampVar.u()) {
            String i = aampVar.e().i();
            alnu alnuVar = akxtVar.j;
            if (alnuVar == null) {
                alnuVar = alnu.a;
            }
            if (i.equals(alnuVar.b)) {
                return true;
            }
        }
        return false;
    }

    private final boolean i(arfd arfdVar) {
        if (this.l == null || (arfdVar.b & 32) != 0 || arfdVar.j) {
            return false;
        }
        aamp aampVar = this.a;
        return aampVar.u() && !aampVar.e().m() && this.o.l(66, 45848797L, false);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0127  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(final alac alacVar, final Map map) {
        boolean z;
        if (alacVar == null || !alacVar.c(arfe.a)) {
            return;
        }
        aamo e = this.a.e();
        arfd arfdVar = (arfd) alacVar.b(arfe.a);
        aang aangVar = (aang) thd.az(map, "sign_in_callback", aang.class);
        boolean z2 = false;
        boolean z3 = e.m() && this.o.l(62, 45820038L, false);
        if (e.g() && this.o.l(63, 45823347L, false) && (arfdVar.b & 2) != 0) {
            alac alacVar2 = arfdVar.c;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            if (alacVar2.c(aqsw.a)) {
                z = true;
                if (!z3 || z) {
                    alac a = wig.a("FEwhat_to_watch");
                    ajkr builder = arfdVar.toBuilder();
                    builder.copyOnWrite();
                    arfd arfdVar2 = (arfd) builder.instance;
                    a.getClass();
                    arfdVar2.c = a;
                    arfdVar2.b |= 2;
                    ajkt ajktVar = (ajkt) alacVar.toBuilder();
                    ajktVar.e(arfe.a, (arfd) builder.build());
                    alacVar = (alac) ajktVar.build();
                    arfdVar = (arfd) builder.build();
                }
                alac alacVar3 = null;
                if (e.m() && (arfdVar.b & 32) != 0 && !arfdVar.d.equals("pre_child_id")) {
                    if (!e.i().equals(arfdVar.d)) {
                        g(arfdVar, e);
                        tvt tvtVar = new tvt() { // from class: rph
                            /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.List] */
                            @Override // defpackage.tvt
                            public final void kd(Object obj) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = ((tzn) obj).b.iterator();
                                while (it.hasNext()) {
                                    arrayList.addAll(((afvx) it.next()).d());
                                }
                                Map map2 = map;
                                alac alacVar4 = alacVar;
                                arfd arfdVar3 = (arfd) alacVar4.b(arfe.a);
                                aang aangVar2 = (aang) thd.az(map2, "sign_in_callback", aang.class);
                                Iterator it2 = arrayList.iterator();
                                while (true) {
                                    rpi rpiVar = rpi.this;
                                    if (!it2.hasNext()) {
                                        if ((arfdVar3.b & 64) == 0) {
                                            rpiVar.f(alacVar4, map2, aangVar2);
                                            return;
                                        }
                                        wid widVar = rpiVar.b;
                                        alac alacVar5 = arfdVar3.e;
                                        if (alacVar5 == null) {
                                            alacVar5 = alac.a;
                                        }
                                        widVar.a(alacVar5);
                                        return;
                                    }
                                    wzr wzrVar = (wzr) it2.next();
                                    if (wzrVar.k() && arfdVar3.d.equals(wzrVar.h())) {
                                        arfd arfdVar4 = wzrVar.c;
                                        alac alacVar6 = null;
                                        if (arfdVar4 == null || (arfdVar4.b & SemanticState.Hidden) == 0) {
                                            if (wzrVar.d != null) {
                                                rpiVar.b.a(wzrVar.d());
                                                return;
                                            }
                                            rug rugVar = rpiVar.c;
                                            if ((arfdVar3.b & 2) != 0 && (alacVar6 = arfdVar3.c) == null) {
                                                alacVar6 = alac.a;
                                            }
                                            rugVar.h(wzrVar, alacVar6, aangVar2);
                                            return;
                                        }
                                        rpiVar.d(arfdVar4);
                                        rug rugVar2 = rpiVar.c;
                                        akxt akxtVar = arfdVar4.g;
                                        if (akxtVar == null) {
                                            akxtVar = akxt.b;
                                        }
                                        ashc ashcVar = arfdVar4.h;
                                        if (ashcVar == null) {
                                            ashcVar = ashc.a;
                                        }
                                        if ((arfdVar3.b & 2) != 0 && (alacVar6 = arfdVar3.c) == null) {
                                            alacVar6 = alac.a;
                                        }
                                        rugVar2.i(akxtVar, ashcVar, alacVar6, aangVar2);
                                        return;
                                    }
                                }
                            }
                        };
                        this.m = tvtVar;
                        this.k.a(null, tvtVar);
                        return;
                    }
                    if ((arfdVar.b & 2) != 0) {
                        wid widVar = this.b;
                        alac alacVar4 = arfdVar.c;
                        if (alacVar4 == null) {
                            alacVar4 = alac.a;
                        }
                        widVar.a(alacVar4);
                        return;
                    }
                    return;
                }
                g(arfdVar, e);
                if ((arfdVar.b & SemanticState.Hidden) != 0) {
                    boolean z4 = ((Boolean) thd.ay(map, "FromTopBarMenu", Boolean.FALSE)).booleanValue() || ((arfdVar.b & 32) != 0 && "pre-incognito-id".equals(arfdVar.d));
                    if ((arfdVar.b & 32) != 0 && "pre_child_id".equals(arfdVar.d)) {
                        z2 = true;
                    }
                    if (!e.m() || !z4) {
                        if (z2) {
                            tgo.j(this.e.E(), this.i, new izt(6), new roz(this, arfdVar, aangVar, 5), null);
                            return;
                        } else {
                            f(alacVar, map, aangVar);
                            return;
                        }
                    }
                    aamw aamwVar = this.h;
                    ruq ruqVar = new ruq(aangVar, 1);
                    if ((arfdVar.b & 2) != 0 && (alacVar3 = arfdVar.c) == null) {
                        alacVar3 = alac.a;
                    }
                    aamwVar.b(ruqVar, alacVar3);
                    return;
                }
                d(arfdVar);
                akxt akxtVar = arfdVar.g;
                if (akxtVar == null) {
                    akxtVar = akxt.b;
                }
                if ((arfdVar.b & 2) != 0 && h(akxtVar)) {
                    wid widVar2 = this.b;
                    alac alacVar5 = arfdVar.c;
                    if (alacVar5 == null) {
                        alacVar5 = alac.a;
                    }
                    widVar2.a(alacVar5);
                }
                rug rugVar = this.c;
                ashc ashcVar = arfdVar.h;
                if (ashcVar == null) {
                    ashcVar = ashc.a;
                }
                if ((arfdVar.b & 2) != 0 && (alacVar3 = arfdVar.c) == null) {
                    alacVar3 = alac.a;
                }
                rugVar.i(akxtVar, ashcVar, alacVar3, aangVar);
                return;
            }
        }
        z = false;
        if (!z3) {
        }
        alac a2 = wig.a("FEwhat_to_watch");
        ajkr builder2 = arfdVar.toBuilder();
        builder2.copyOnWrite();
        arfd arfdVar22 = (arfd) builder2.instance;
        a2.getClass();
        arfdVar22.c = a2;
        arfdVar22.b |= 2;
        ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
        ajktVar2.e(arfe.a, (arfd) builder2.build());
        alacVar = (alac) ajktVar2.build();
        arfdVar = (arfd) builder2.build();
        alac alacVar32 = null;
        if (e.m()) {
        }
        g(arfdVar, e);
        if ((arfdVar.b & SemanticState.Hidden) != 0) {
        }
    }

    public final void d(arfd arfdVar) {
        int i = arfdVar.b;
        if ((i & SemanticState.Hidden) == 0 || (i & SemanticState.ReadOnly) == 0) {
            return;
        }
        tiv tivVar = this.r;
        akxt akxtVar = arfdVar.g;
        if (akxtVar == null) {
            akxtVar = akxt.b;
        }
        Object obj = tivVar.b;
        rqc a = rqc.a(akxtVar);
        tgo.j(agzq.f(((tul) obj).s(a)).c(agks.class, new ooo(new mhi(tivVar, a, 11, null), 14), MoreExecutors.directExecutor()), this.i, new izt(7), new img(this, arfdVar, 5), null);
    }

    public final void f(alac alacVar, Map map, aang aangVar) {
        roq roqVar;
        arfd arfdVar = (arfd) alacVar.b(arfe.a);
        boolean z = false;
        if (this.o.l(66, 45848797L, false) && !this.a.u() && (arfdVar.b & 32) == 0) {
            z = true;
        }
        if (!arfdVar.j) {
            if (z) {
                z = true;
            }
            if (i(arfdVar) || (roqVar = this.l) == null) {
                this.n.c(this.g, alacVar, aangVar);
            } else {
                roqVar.a();
                return;
            }
        }
        if (!this.a.e().m()) {
            if (this.q != null) {
                if (!z) {
                    int i = arfdVar.k;
                }
                arfd arfdVar2 = (arfd) alacVar.b(arfe.a);
                if (map != null) {
                }
                if ((alacVar.b & 1) != 0) {
                    alacVar.c.G();
                }
                if ((arfdVar2.b & 2) != 0) {
                    alac alacVar2 = arfdVar2.c;
                }
                throw null;
            }
            ((ahuf) ((ahuf) f.c()).k("com/google/android/libraries/youtube/account/command/SignInCommand", "startSignInFlow", 371, "SignInCommand.java")).t("Lite Account Switcher is enabled but launcher is absent.");
        }
        if (i(arfdVar)) {
        }
        this.n.c(this.g, alacVar, aangVar);
    }
}
