package defpackage;

import j$.util.Objects;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sxj implements wib {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public sxj(aypa aypaVar, wiy wiyVar, int i) {
        this.$cid = i;
        this.b = aypaVar;
        this.a = wiyVar;
    }

    private final void d(String str, String str2) {
        aypa aypaVar = (aypa) this.b;
        aypaVar.z(str, str2, true);
        aypaVar.y(str);
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [cd] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [cd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        ?? r2;
        sxu sxuVar;
        alyf v;
        arnm a;
        Optional empty;
        int i = this.$cid;
        sxu sxuVar2 = null;
        sxuVar2 = null;
        sxuVar2 = null;
        if (i == 0) {
            ahxw.bv(alacVar.c(ards.b), "ShowImageEditorCommandResolver receives an unknown command.");
            Object obj = this.a;
            if (obj != null) {
                cg cgVar = (cg) obj;
                if (!cgVar.isDestroyed() && !cgVar.isFinishing()) {
                    if (obj instanceof sxt) {
                        sxuVar2 = ((sxt) obj).a();
                    } else {
                        if (obj instanceof agpm) {
                            agpm agpmVar = (agpm) obj;
                            if (agpmVar.peer() instanceof sxt) {
                                sxuVar2 = ((sxt) agpmVar.peer()).a();
                            }
                        }
                        Iterator it = cgVar.getSupportFragmentManager().k().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                r2 = nug.o((cd) it.next(), sxu.class);
                                if (r2 != 0) {
                                    break;
                                }
                            } else {
                                r2 = 0;
                                break;
                            }
                        }
                        if (r2 != 0) {
                            boolean isInstance = sxu.class.isInstance(r2);
                            sxuVar = r2;
                            if (!isInstance) {
                                if (nug.q(r2, sxu.class)) {
                                    sxuVar = ((agpm) r2).peer();
                                }
                            }
                            sxuVar2 = sxuVar;
                        }
                        sxuVar = null;
                        sxuVar2 = sxuVar;
                    }
                }
            }
            ?? r7 = ((zl) this.b).a;
            Optional ofNullable = Optional.ofNullable(sxuVar2);
            zl.p(r7, alacVar, Optional.empty(), Optional.empty());
            if (true == ofNullable.isPresent()) {
                ((sxu) ofNullable.get()).a();
                return;
            }
            return;
        }
        if (i == 1) {
            if (alacVar.c(arfk.a)) {
                arfj arfjVar = (arfj) alacVar.b(arfk.a);
                if ((arfjVar.b & 4) != 0) {
                    alac alacVar2 = arfjVar.c;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    thd.cD(alacVar2).getClass();
                    ((rrt) this.a).b();
                }
                ((rur) this.b).b.j(true, false);
                return;
            }
            return;
        }
        if (i == 2) {
            if (((wiy) this.b).m(18, 45866119L) && alacVar.c(area.b)) {
                Object obj2 = this.a;
                area areaVar = (area) alacVar.b(area.b);
                alab alabVar = areaVar.c;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ajjv ajjvVar = areaVar.d;
                tab tabVar = (tab) obj2;
                wid widVar = tabVar.c;
                ntz.e(widVar, alabVar);
                if (tabVar.a() == null) {
                    tabVar.c(alabVar);
                    return;
                }
                aamo e = tabVar.b.e();
                String str = e instanceof rqc ? ((rqc) e).b : null;
                if (!ahxw.bP(str)) {
                    tabVar.a.f(str, new taa(tabVar, alabVar, ajjvVar));
                    return;
                }
                tabVar.d(akxl.ERROR_LEVEL_ERROR, "No valid account name to show alternative billing dialog.");
                tabVar.f(ajjvVar, 36, "No valid account name to show alternative billing dialog.");
                ntz.d(widVar, alabVar);
                return;
            }
            return;
        }
        if (i == 3) {
            asfe asfeVar = (asfe) alacVar.b(asfe.b);
            alxz alxzVar = asfeVar.d;
            if (alxzVar == null) {
                alxzVar = alxz.a;
            }
            alxy a2 = alxy.a(alxzVar.c);
            if (a2 == null) {
                a2 = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
            }
            vzb g = ((hez) this.a).g(a2);
            String u = wop.u(asfeVar);
            String q = wop.q(asfeVar);
            if (ahxw.bP(u) || ahxw.bP(q) || !Objects.equals(u, g.j())) {
                return;
            }
            vyk c = g.c(u);
            boolean z = asfeVar.g;
            if (c != null) {
                if (z || !c.K(q, alacVar)) {
                    if ((asfeVar.c & 4) != 0) {
                        Object obj3 = this.b;
                        if (alacVar.c(asfe.b)) {
                            wap wapVar = (wap) obj3;
                            wapVar.k.aW(new ufk(obj3, awnj.k(wapVar.j.f(), awnj.K(alacVar), new rwa(6)).M(new uwl(12)).ap(Optional.empty()), 6));
                            return;
                        }
                        return;
                    }
                    vyk c2 = g.c(q);
                    if (c2 == null || (v = c2.v()) == null) {
                        return;
                    }
                    if (z) {
                        c.A(v, alacVar);
                        return;
                    } else {
                        c.N(v, alacVar);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 4) {
            alpq alpqVar = (alpq) alacVar.b(alpq.b);
            int i2 = alpqVar.c & 1;
            Object obj4 = this.b;
            if (i2 != 0) {
                String str2 = alpqVar.d;
                thd.aH();
                abzw abzwVar = (abzw) obj4;
                if (((wiy) abzwVar.a).l(281, 45774883L, false)) {
                    ahne n = ahne.n(((ahja) abzwVar.b).b(str2));
                    int size = n.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        ((adtn) n.get(i3)).a();
                    }
                } else {
                    Iterator it2 = ((ahja) abzwVar.b).b(str2).iterator();
                    while (it2.hasNext()) {
                        ((adtn) it2.next()).a();
                    }
                }
            } else {
                ((abzw) obj4).m();
            }
            if ((alpqVar.c & 2) != 0) {
                ?? r72 = this.a;
                alac alacVar3 = alpqVar.e;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                r72.a(alacVar3);
                return;
            }
            return;
        }
        arnf arnfVar = (arnf) alacVar.b(arnf.b);
        int i4 = arnfVar.c;
        if ((i4 & 1) == 0) {
            if ((i4 & 32) == 0 || (i4 & 64) == 0) {
                return;
            }
            ((aypa) this.b).z(arnfVar.i, arnfVar.j, false);
            return;
        }
        boolean l = ((wiy) this.a).l(107, 45876396L, false);
        if (!l && (arnfVar.c & 8) == 0) {
            arnn arnnVar = arnfVar.e;
            if (arnnVar == null) {
                arnnVar = arnn.a;
            }
            if ((arnnVar.b & 2) == 0) {
                ((aypa) this.b).y(arnfVar.d);
                return;
            }
        }
        String str3 = arnfVar.d;
        if ((arnfVar.c & 8) != 0) {
            a = arnm.a(arnfVar.g);
            if (a == null) {
                a = arnm.FETCH_BEHAVIOR_UNSPECIFIED;
            }
        } else {
            arnn arnnVar2 = arnfVar.e;
            if (arnnVar2 == null) {
                arnnVar2 = arnn.a;
            }
            a = arnm.a(arnnVar2.f);
            if (a == null) {
                a = arnm.FETCH_BEHAVIOR_UNSPECIFIED;
            }
        }
        if (a == arnm.FETCH_BEHAVIOR_ONLY_IF_NEEDED || (l && a == arnm.FETCH_BEHAVIOR_UNSPECIFIED) ? ((ajjv) ((aypa) this.b).u(str3, "suspense_content_data_key")) != null : a != arnm.FETCH_BEHAVIOR_FORCE_FETCH) {
            if (l) {
                d(str3, "suspense_content_data_key");
                return;
            }
            return;
        }
        int bU = a.bU(arnfVar.f);
        if (bU == 0) {
            bU = 1;
        }
        aypa aypaVar = (aypa) this.b;
        if (abpp.Q(bU, aypaVar, str3)) {
            if (l) {
                d(str3, "suspense_placeholder_data_key");
            } else {
                aypaVar.z(str3, "suspense_placeholder_data_key", false);
            }
        }
        if ((arnfVar.c & 16) != 0) {
            amel amelVar = arnfVar.h;
            if (amelVar == null) {
                amelVar = amel.a;
            }
            empty = Optional.of(amelVar);
        } else {
            empty = Optional.empty();
        }
        aean aeanVar = (aean) aypaVar.a.get(str3);
        if (aeanVar != null) {
            aeanVar.d(str3, (amel) empty.orElse(null));
        }
    }

    public sxj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public sxj(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
