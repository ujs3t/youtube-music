package defpackage;

import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wap {
    public final bfs a;
    public final ucp b;
    public final wdj c;
    public final Optional d;
    public final IdentityHashMap e = new IdentityHashMap();
    public final IdentityHashMap f = new IdentityHashMap();
    public final wiy g;
    public final wiy h;
    public final wiy i;
    public final hez j;
    public final cj k;
    private final xdv l;
    private final Executor m;
    private final wid n;
    private final Optional o;
    private final xuz p;
    private final utc q;
    private final axpa r;
    private boolean s;

    public wap(bfs bfsVar, hez hezVar, xdv xdvVar, Executor executor, ucp ucpVar, wdj wdjVar, wid widVar, xuz xuzVar, utc utcVar, wiy wiyVar, wiy wiyVar2, Optional optional, wiy wiyVar3, axpa axpaVar, Optional optional2) {
        this.k = new cj(bfsVar.getLifecycle());
        this.a = bfsVar;
        this.j = hezVar;
        this.l = xdvVar;
        this.m = executor;
        this.b = ucpVar;
        this.c = wdjVar;
        this.n = widVar;
        this.p = xuzVar;
        this.d = optional;
        this.o = optional2;
        this.q = utcVar;
        this.g = wiyVar;
        this.h = wiyVar2;
        this.i = wiyVar3;
        this.r = axpaVar;
    }

    public static Optional c(alac alacVar) {
        if (!alacVar.c(ardm.b)) {
            return Optional.empty();
        }
        ardm ardmVar = (ardm) alacVar.b(ardm.b);
        return (ardmVar.c & 1) != 0 ? Optional.of(ardmVar) : Optional.empty();
    }

    public static final void i(vyk vykVar, String str, afkt afktVar) {
        if (vykVar instanceof vxi) {
            LoadingFrameLayout a = ((vxi) vykVar).a();
            a.b(str, afktVar != null);
            if (afktVar != null) {
                a.e(afktVar);
            }
        }
    }

    public static final void j(vyk vykVar, boolean z) {
        if (vykVar instanceof vxi) {
            if (z) {
                ((vxi) vykVar).a().c();
            } else {
                ((vxi) vykVar).a().g(2);
            }
        }
    }

    public static aaua k(vzb vzbVar, String str, String str2, vyk vykVar) {
        vyk c = vzbVar.c(str);
        if (c == null) {
            c = vykVar;
        }
        return new aaua(str2, c.v());
    }

    public final xdw a(String str, ardl ardlVar, byte[] bArr, boolean z) {
        xdv xdvVar = this.l;
        xdw b = z ? xdvVar.b() : xdvVar.a();
        b.H(str);
        if ((ardlVar.b & 2) != 0) {
            b.I(ardlVar.d);
        }
        b.o(bArr);
        return b;
    }

    public final ListenableFuture b(xdw xdwVar, ardl ardlVar, boolean z) {
        if (this.q.e() && (ardlVar.b & 16) != 0) {
            Optional optional = (Optional) ((avua) this.r).b;
            if (optional.isPresent()) {
                upw upwVar = (upw) optional.get();
                if (ardlVar.g == null) {
                    akxj akxjVar = akxj.a;
                }
                return ahxw.ci(upwVar.a(), new rsz(xdwVar, z, this.l, this.m, 3), MoreExecutors.directExecutor());
            }
        }
        xdv xdvVar = this.l;
        return z ? xdvVar.d(xdwVar) : xdvVar.c(xdwVar, this.m);
    }

    public final void d(apqi apqiVar) {
        alac alacVar = apqiVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (alacVar.equals(alac.a)) {
            return;
        }
        this.n.a(alacVar);
    }

    public final Map e(vzb vzbVar) {
        return (Map) Map.EL.computeIfAbsent(this.e, vzbVar, new wan(2));
    }

    public final java.util.Map f(vzb vzbVar) {
        return (java.util.Map) Map.EL.computeIfAbsent(this.f, vzbVar, new wan(0));
    }

    public final void g(final String str, final ardm ardmVar, final vzb vzbVar, final vyk vykVar, final alyf alyfVar, final alac alacVar) {
        final xux p = this.p.p(318);
        ajkr createBuilder = annd.a.createBuilder();
        createBuilder.copyOnWrite();
        annd anndVar = (annd) createBuilder.instance;
        anndVar.f |= 1;
        anndVar.ab = str;
        p.h((annd) createBuilder.build());
        p.f(thg.cq);
        afkt afktVar = this.q.c.m(68, 45713587L) ? new afkt() { // from class: waj
            @Override // defpackage.afkt
            public final void a() {
                vyk vykVar2 = vykVar;
                wap.j(vykVar2, true);
                wap.this.g(str, ardmVar, vzbVar, vykVar2, alyfVar, alacVar);
            }
        } : null;
        apqf apqfVar = ardmVar.o;
        if (apqfVar == null) {
            apqfVar = apqf.a;
        }
        boolean z = apqfVar.i;
        byte[] ac = a.ac(alacVar);
        String t = wop.t(ardmVar);
        t.getClass();
        ardl ardlVar = ardmVar.f;
        if (ardlVar == null) {
            ardlVar = ardl.a;
        }
        xdw a = a(t, ardlVar, ac, z);
        if ((ardmVar.c & SemanticState.ReadOnly) != 0) {
            apqf apqfVar2 = ardmVar.o;
            if (apqfVar2 == null) {
                apqfVar2 = apqf.a;
            }
            akke a2 = akke.a(apqfVar2.h);
            if (a2 == null) {
                a2 = akke.ENGAGEMENT_TYPE_UNKNOWN;
            }
            a.b = a2;
            Optional optional = this.o;
            if (true == optional.isPresent()) {
                optional = Optional.ofNullable(((vyq) optional.get()).a());
            }
            if (true == optional.isPresent() && ((java.util.Map) optional.get()).isEmpty()) {
                optional = Optional.empty();
            }
            vaw vawVar = new vaw(a, 20);
            if (true == optional.isPresent()) {
                ((xdw) vawVar.a).e((java.util.Map) optional.get());
            }
        }
        ardl ardlVar2 = ardmVar.f;
        if (ardlVar2 == null) {
            ardlVar2 = ardl.a;
        }
        final String str2 = ardlVar2.d;
        final aaua l = l(vzbVar, str, str2, vykVar);
        ardl ardlVar3 = ardmVar.f;
        if (ardlVar3 == null) {
            ardlVar3 = ardl.a;
        }
        final ListenableFuture b = b(a, ardlVar3, z);
        if (l != null) {
            f(vzbVar).put(str, b);
        }
        final afkt afktVar2 = afktVar;
        tgo.m(this.a, b, new ufo() { // from class: wak
            @Override // defpackage.ufo
            public final void a(Object obj) {
                wap wapVar = wap.this;
                aaua aauaVar = l;
                Throwable th = (Throwable) obj;
                if (aauaVar != null) {
                    ListenableFuture listenableFuture = b;
                    String str3 = str;
                    vzb vzbVar2 = vzbVar;
                    if (!wapVar.h(vzbVar2, str3, listenableFuture)) {
                        return;
                    } else {
                        wapVar.m(vzbVar2, str3, aauaVar);
                    }
                }
                xux xuxVar = p;
                wap.i(vykVar, wapVar.b.b(th), afktVar2);
                xuxVar.f(thg.cs);
            }
        }, new ufo() { // from class: wal
            /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, vyh] */
            /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, vyk] */
            @Override // defpackage.ufo
            public final void a(Object obj) {
                alyf alyfVar2;
                aqou aqouVar;
                aqou aqouVar2;
                xdu xduVar = (xdu) obj;
                wap wapVar = wap.this;
                vzb vzbVar2 = vzbVar;
                String str3 = str;
                aaua aauaVar = l;
                if (aauaVar == null || wapVar.h(vzbVar2, str3, b)) {
                    alyf alyfVar3 = alyfVar;
                    vyk vykVar2 = vykVar;
                    apqi apqiVar = xduVar.a;
                    wapVar.d(apqiVar);
                    vykVar2.q().d(new xss(apqiVar.g, (anyq) null));
                    String s = wop.s(alyfVar3);
                    if (s != null) {
                        vzh vzhVar = vzbVar2.a;
                        vze a3 = vzhVar.c(s) ? vzhVar.a(s) : null;
                        if (a3 != null) {
                            if (vzbVar2.u.x()) {
                                avrw avrwVar = vzbVar2.v;
                                ajkr createBuilder2 = alyf.b.createBuilder();
                                ajkr createBuilder3 = alxz.a.createBuilder();
                                createBuilder3.copyOnWrite();
                                alxz alxzVar = (alxz) createBuilder3.instance;
                                alxzVar.b |= 2;
                                alxzVar.d = s;
                                alxz alxzVar2 = (alxz) createBuilder3.build();
                                createBuilder2.copyOnWrite();
                                alyf alyfVar4 = (alyf) createBuilder2.instance;
                                alxzVar2.getClass();
                                alyfVar4.f = alxzVar2;
                                alyfVar4.e = 18;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar5 = (alyf) createBuilder2.instance;
                                alyfVar5.p = 1;
                                alyfVar5.c |= SemanticState.ReadOnly;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar6 = (alyf) createBuilder2.instance;
                                alyfVar6.n = 2;
                                alyfVar6.c |= SemanticState.Hidden;
                                createBuilder2.aX(alxv.ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER);
                                createBuilder2.aX(alxv.ENGAGEMENT_PANEL_SNAP_STATE_FULL_BLEED);
                                alxu alxuVar = alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_POP;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar7 = (alyf) createBuilder2.instance;
                                alyfVar7.L = alxuVar.e;
                                alyfVar7.d |= 2;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar8 = (alyf) createBuilder2.instance;
                                alyfVar8.o = 1;
                                alyfVar8.c |= SemanticState.LiveRegion;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar9 = (alyf) createBuilder2.instance;
                                alyfVar9.D = 1;
                                alyfVar9.c |= 16777216;
                                createBuilder2.copyOnWrite();
                                alyf alyfVar10 = (alyf) createBuilder2.instance;
                                alyfVar10.N = 0;
                                alyfVar10.d |= 8;
                                createBuilder2.getClass();
                                createBuilder2.copyOnWrite();
                                alyf alyfVar11 = (alyf) createBuilder2.instance;
                                alyfVar11.n = 1;
                                alyfVar11.c |= SemanticState.Hidden;
                                apqk apqkVar = apqiVar.d;
                                if (apqkVar == null) {
                                    apqkVar = apqk.a;
                                }
                                apqkVar.getClass();
                                int i = apqkVar.b;
                                if (i == 138681066) {
                                    createBuilder2.mergeFrom((ajkz) apqkVar.c);
                                } else if (i == 153515154) {
                                    alvg alvgVar = (alvg) apqkVar.c;
                                    alvgVar.getClass();
                                    alyd aE = aayo.aE(alvgVar);
                                    createBuilder2.copyOnWrite();
                                    alyf alyfVar12 = (alyf) createBuilder2.instance;
                                    alyfVar12.h = aE;
                                    alyfVar12.c |= 4;
                                } else {
                                    if (i == 441573002) {
                                        apqd apqdVar = (apqd) apqkVar.c;
                                        apqdVar.getClass();
                                        if ((apqdVar.b & 1) != 0) {
                                            aqouVar = apqdVar.c;
                                            if (aqouVar == null) {
                                                aqouVar = aqou.a;
                                            }
                                        } else {
                                            aqouVar = null;
                                        }
                                        if (aqouVar != null) {
                                            Object b2 = aqouVar.b(alvl.a);
                                            b2.getClass();
                                            ajkr createBuilder4 = alye.a.createBuilder();
                                            createBuilder4.copyOnWrite();
                                            alye alyeVar = (alye) createBuilder4.instance;
                                            alyeVar.c = (alvg) b2;
                                            alyeVar.b = 153515154;
                                            ajkz build = createBuilder4.build();
                                            build.getClass();
                                            createBuilder2.copyOnWrite();
                                            alyf alyfVar13 = (alyf) createBuilder2.instance;
                                            alyfVar13.g = (alye) build;
                                            alyfVar13.c |= 2;
                                        }
                                        if ((apqdVar.b & 2) != 0) {
                                            aqou aqouVar3 = apqdVar.d;
                                            if (aqouVar3 == null) {
                                                aqouVar3 = aqou.a;
                                            }
                                            Object b3 = aqouVar3.b(alvl.a);
                                            b3.getClass();
                                            alyd aE2 = aayo.aE((alvg) b3);
                                            createBuilder2.copyOnWrite();
                                            alyf alyfVar14 = (alyf) createBuilder2.instance;
                                            alyfVar14.h = aE2;
                                            alyfVar14.c |= 4;
                                        } else if (apqdVar.g.size() > 0) {
                                            ajlq ajlqVar = apqdVar.g;
                                            ajlqVar.getClass();
                                            ArrayList<alvg> arrayList = new ArrayList(auya.Z(ajlqVar));
                                            Iterator<E> it = ajlqVar.iterator();
                                            while (it.hasNext()) {
                                                arrayList.add((alvg) ((aqou) it.next()).b(alvl.a));
                                            }
                                            ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                                            for (alvg alvgVar2 : arrayList) {
                                                ajkr createBuilder5 = ankr.a.createBuilder();
                                                createBuilder5.copyOnWrite();
                                                ankr ankrVar = (ankr) createBuilder5.instance;
                                                alvgVar2.getClass();
                                                ankrVar.dQ = alvgVar2;
                                                ankrVar.i |= SemanticState.ReadOnly;
                                                arrayList2.add((ankr) createBuilder5.build());
                                            }
                                            ajkr createBuilder6 = alyd.a.createBuilder();
                                            ajkr createBuilder7 = aque.a.createBuilder();
                                            ajkr createBuilder8 = aqul.a.createBuilder();
                                            ajkt ajktVar = (ajkt) anko.a.createBuilder();
                                            ajktVar.i(arrayList2);
                                            anko ankoVar = (anko) ajktVar.build();
                                            createBuilder8.copyOnWrite();
                                            aqul aqulVar = (aqul) createBuilder8.instance;
                                            ankoVar.getClass();
                                            aqulVar.m = ankoVar;
                                            aqulVar.b |= 32;
                                            createBuilder7.cx(createBuilder8);
                                            aque aqueVar = (aque) createBuilder7.build();
                                            createBuilder6.copyOnWrite();
                                            alyd alydVar = (alyd) createBuilder6.instance;
                                            aqueVar.getClass();
                                            alydVar.c = aqueVar;
                                            alydVar.b = 49399797;
                                            ajkz build2 = createBuilder6.build();
                                            build2.getClass();
                                            createBuilder2.copyOnWrite();
                                            alyf alyfVar15 = (alyf) createBuilder2.instance;
                                            alyfVar15.h = (alyd) build2;
                                            alyfVar15.c |= 4;
                                        }
                                        if ((apqdVar.b & 4) != 0) {
                                            aqouVar2 = apqdVar.e;
                                            if (aqouVar2 == null) {
                                                aqouVar2 = aqou.a;
                                            }
                                        } else {
                                            aqouVar2 = null;
                                        }
                                        if (aqouVar2 != null) {
                                            aqou aqouVar4 = true != aqouVar2.c(alvl.a) ? null : aqouVar2;
                                            if (aqouVar4 != null) {
                                                Object b4 = aqouVar4.b(alvl.a);
                                                b4.getClass();
                                                aqou aqouVar5 = aqou.a;
                                                ajkt ajktVar2 = (ajkt) aqouVar5.createBuilder();
                                                ajkx ajkxVar = alwf.a;
                                                ajkr createBuilder9 = alwe.a.createBuilder();
                                                ajkt ajktVar3 = (ajkt) aqouVar5.createBuilder();
                                                ajktVar3.e(alvl.a, (alvg) b4);
                                                createBuilder9.copyOnWrite();
                                                alwe alweVar = (alwe) createBuilder9.instance;
                                                aqou aqouVar6 = (aqou) ajktVar3.build();
                                                aqouVar6.getClass();
                                                alweVar.c = aqouVar6;
                                                alweVar.b |= 1;
                                                ajktVar2.e(ajkxVar, createBuilder9.build());
                                                ajkz build3 = ajktVar2.build();
                                                build3.getClass();
                                                aqouVar2 = (aqou) build3;
                                            }
                                            createBuilder2.copyOnWrite();
                                            alyf alyfVar16 = (alyf) createBuilder2.instance;
                                            alyfVar16.i = aqouVar2;
                                            alyfVar16.c |= 8;
                                        }
                                    }
                                    if ((((alyf) createBuilder2.instance).c & 4) == 0) {
                                        ajkr createBuilder10 = alyd.a.createBuilder();
                                        alho alhoVar = alho.a;
                                        createBuilder10.copyOnWrite();
                                        alyd alydVar2 = (alyd) createBuilder10.instance;
                                        alhoVar.getClass();
                                        alydVar2.c = alhoVar;
                                        alydVar2.b = 413221919;
                                        alyd alydVar3 = (alyd) createBuilder10.build();
                                        createBuilder2.copyOnWrite();
                                        alyf alyfVar17 = (alyf) createBuilder2.instance;
                                        alydVar3.getClass();
                                        alyfVar17.h = alydVar3;
                                        alyfVar17.c |= 4;
                                    }
                                }
                                alyfVar2 = (alyf) createBuilder2.build();
                            } else {
                                apqk apqkVar2 = apqiVar.d;
                                if (apqkVar2 == null) {
                                    apqkVar2 = apqk.a;
                                }
                                alyfVar2 = apqkVar2.b == 138681066 ? (alyf) apqkVar2.c : alyf.b;
                            }
                            vyk vykVar3 = a3.b;
                            vykVar3.O(alyfVar2, null, false);
                            vyh U = vykVar3.U();
                            vzbVar2.H(vykVar3, U);
                            vzbVar2.k(vykVar3);
                            Optional b5 = vzbVar2.g.b(a3);
                            hsm hsmVar = new hsm(vzbVar2, U, vykVar3, a3, 2);
                            if (true == b5.isPresent()) {
                                Object obj2 = b5.get();
                                Object obj3 = hsmVar.d;
                                ?? r7 = hsmVar.a;
                                ?? r8 = hsmVar.c;
                                Object obj4 = hsmVar.b;
                                ViewGroup viewGroup = (ViewGroup) obj2;
                                waa.a(viewGroup, r7);
                                vzb vzbVar3 = (vzb) obj3;
                                if (vzbVar3.y.l(426, 45862312L, false)) {
                                    if (r7 != 0) {
                                        vzbVar3.d.f(r7.c(viewGroup.getContext()));
                                    }
                                    vzbVar3.d.e(r8.c());
                                }
                                ((vze) obj4).a();
                            }
                        }
                    }
                    if (aauaVar != null) {
                        wapVar.e(vzbVar2).put(str3, wap.k(vzbVar2, str3, str2, vykVar2));
                    }
                    if ((apqiVar.b & 64) != 0) {
                        wapVar.d.isPresent();
                    }
                    xux xuxVar = p;
                    wap.j(vykVar2, false);
                    xuxVar.f(thg.cr);
                }
            }
        });
    }

    public final boolean h(vzb vzbVar, String str, ListenableFuture listenableFuture) {
        java.util.Map map = (java.util.Map) this.f.get(vzbVar);
        return map != null && Map.EL.remove(map, str, listenableFuture);
    }

    public final aaua l(vzb vzbVar, String str, String str2, vyk vykVar) {
        if (!this.h.l(432, 45868689L, false)) {
            return null;
        }
        if (!this.s) {
            this.s = true;
            this.k.aZ(new wbq(this, 1));
        }
        aaua k = k(vzbVar, str, str2, vykVar);
        e(vzbVar).put(str, k);
        java.util.Map map = (java.util.Map) this.f.get(vzbVar);
        ListenableFuture listenableFuture = map != null ? (ListenableFuture) map.remove(str) : null;
        if (listenableFuture == null || listenableFuture.isDone()) {
            return k;
        }
        listenableFuture.cancel(false);
        return k;
    }

    public final void m(vzb vzbVar, String str, aaua aauaVar) {
        java.util.Map map = (java.util.Map) this.e.get(vzbVar);
        if (map != null) {
            Map.EL.remove(map, str, aauaVar);
        }
    }
}
