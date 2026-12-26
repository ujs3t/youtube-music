package defpackage;

import j$.util.Optional;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hzc implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hzc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0053, code lost:
    
        if (r10.q != false) goto L25;
     */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wid] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        wvb wvbVar;
        wus[] wusVarArr;
        int i = 0;
        switch (this.$cid) {
            case 0:
                ((hzd) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 1:
                ((hzd) this.a).handleVideoStageEvent((absh) obj);
                break;
            case 2:
                ((hzd) this.a).handlePlaybackServiceException((acis) obj);
                break;
            case 3:
                abru abruVar = (abru) obj;
                int ordinal = abruVar.b.ordinal();
                Object obj2 = this.a;
                if (ordinal == 0) {
                    ((hzi) ((hzb) obj2).a).c = false;
                    break;
                } else if (ordinal == 1) {
                    ((hzi) ((hzb) obj2).a).c = ijt.c(hgb.J(abruVar.e));
                    break;
                } else if (ordinal == 3) {
                    Object obj3 = ((hzb) obj2).a;
                    wvb wvbVar2 = abruVar.c;
                    ((hzi) obj3).c = wvbVar2 != null && hgb.G(wvbVar2);
                    break;
                }
                break;
            case 4:
                absh abshVar = (absh) obj;
                boolean h = abshVar.a.h();
                hzq hzqVar = (hzq) ((hzd) this.a).a;
                hzqVar.g = h;
                wvb wvbVar3 = abshVar.b;
                if (wvbVar3 != null) {
                    hzqVar.i = hgb.C(wvbVar3);
                }
                hzqVar.a();
                break;
            case 5:
                abru abruVar2 = (abru) obj;
                acik acikVar = abruVar2.b;
                Object obj4 = this.a;
                if (acikVar != acik.a) {
                    hzq hzqVar2 = (hzq) ((hzd) obj4).a;
                    if (hzqVar2.l) {
                        if (!acikVar.b(acik.e)) {
                            wvb wvbVar4 = abruVar2.c;
                            if (wvbVar4 != null && wvbVar4.af().n()) {
                                hzqVar2.d(wvbVar4.af());
                                break;
                            }
                        } else {
                            hzqVar2.l = false;
                            break;
                        }
                    }
                } else {
                    hzq hzqVar3 = (hzq) ((hzd) obj4).a;
                    hzqVar3.k = false;
                    wiy wiyVar = hzqVar3.m;
                    Optional Q = hzqVar3.p.Q();
                    if (!wiyVar.k(45865237L, false) || !Q.isPresent() || !new acpr(((ibs) Q.get()).e()).n()) {
                        if (Q.isEmpty()) {
                            hzqVar3.a.z(null);
                        }
                        hzqVar3.j = false;
                        hzqVar3.h = null;
                        hzqVar3.l = true;
                        break;
                    } else {
                        hzqVar3.l = false;
                        if (hzqVar3.h == null) {
                            hzqVar3.b((ibs) Q.get());
                            break;
                        }
                    }
                }
                break;
            case 6:
                int i2 = ((absl) obj).a;
                hzq hzqVar4 = (hzq) ((hzd) this.a).a;
                hzqVar4.k = i2 == 4;
                hzqVar4.a();
                break;
            case 7:
                ((hzr) this.a).handleVideoStageEvent((absh) obj);
                break;
            case 8:
                ((hzr) this.a).handleSequencerStageEvent((abru) obj);
                break;
            case 9:
                ((hzr) this.a).handlePlaybackServiceException((acis) obj);
                break;
            case 10:
                absh abshVar2 = (absh) obj;
                oyd oydVar = (oyd) this.a;
                if (((oydVar.c == null && abshVar2.a.c(acip.c)) || abshVar2.a == acip.c) && (wvbVar = abshVar2.b) != null) {
                    Iterator it = wvbVar.u().y.iterator();
                    while (it.hasNext()) {
                        oydVar.a.c((alac) it.next(), null);
                    }
                }
                oydVar.c = abshVar2.a;
                break;
            case 11:
                abru abruVar3 = (abru) obj;
                int ordinal2 = abruVar3.b.ordinal();
                Object obj5 = this.a;
                if (ordinal2 == 0) {
                    ((fcg) ((hzr) obj5).a).d();
                    break;
                } else if (ordinal2 == 3) {
                    Object obj6 = ((hzr) obj5).a;
                    boolean D = hgb.D(abruVar3.c);
                    fcg fcgVar = (fcg) obj6;
                    if (!fcgVar.a) {
                        if (!D) {
                            fcgVar.d();
                            break;
                        }
                    } else if (!D) {
                        fcgVar.a = false;
                        ((axnq) fcgVar.b).c(ambl.FEATURE_AVAILABILITY_ALLOWED);
                        break;
                    }
                    if (!fcgVar.e()) {
                        fcgVar.a = hzy.f(((hzy) fcgVar.c).a());
                    }
                    ((axnq) fcgVar.b).c(ambl.FEATURE_AVAILABILITY_BLOCKED);
                    break;
                }
                break;
            case 12:
                iad iadVar = (iad) this.a;
                iadVar.o.e((ieg) obj);
                iadVar.d();
                break;
            case 13:
                absh abshVar3 = (absh) obj;
                acip acipVar = abshVar3.a;
                iad iadVar2 = (iad) this.a;
                boolean z = iadVar2.l;
                iadVar2.l = acipVar.h();
                wvb wvbVar5 = abshVar3.b;
                boolean z2 = iadVar2.m;
                boolean z3 = iadVar2.j;
                if (wvbVar5 != null) {
                    iadVar2.m = wvbVar5.R();
                    r4 = !hgb.E(wvbVar5, iadVar2.n.l(129, 45869614L, false)) && hgb.C(wvbVar5);
                    iadVar2.j = r4;
                } else {
                    r4 = z3;
                }
                if (iadVar2.l != z || r4 != z3 || iadVar2.m != z2) {
                    iadVar2.d();
                    break;
                }
                break;
            case 14:
                ((iad) this.a).d();
                break;
            case 15:
                r4 = ((ylb) obj).a != null;
                iad iadVar3 = (iad) this.a;
                boolean z4 = iadVar3.k;
                iadVar3.k = r4;
                if (z4 != r4) {
                    iadVar3.d();
                    break;
                }
                break;
            case 16:
                ((iad) this.a).d();
                break;
            case 17:
                abru abruVar4 = (abru) obj;
                int ordinal3 = abruVar4.b.ordinal();
                Object obj7 = this.a;
                if (ordinal3 == 0) {
                    jtr jtrVar = (jtr) obj7;
                    ((axnq) jtrVar.b).c(Boolean.valueOf(((wiy) jtrVar.d).l(130, 45873529L, false) && jtr.v(abruVar4)));
                    break;
                } else if (ordinal3 == 1) {
                    ((axnq) ((jtr) obj7).b).c(Boolean.valueOf(jtr.v(abruVar4)));
                    break;
                } else if (ordinal3 == 3) {
                    ((axnq) ((jtr) obj7).b).c(Boolean.valueOf(jtr.u(abruVar4)));
                    break;
                } else if (ordinal3 == 4) {
                    jtr jtrVar2 = (jtr) obj7;
                    if (((wiy) jtrVar2.d).l(130, 45873529L, false)) {
                        ((axnq) jtrVar2.b).c(Boolean.valueOf(jtr.u(abruVar4)));
                        break;
                    }
                }
                break;
            case 18:
                xss xssVar = new xss(xtj.b(59372));
                iaf iafVar = (iaf) this.a;
                iafVar.a.d(xssVar);
                iafVar.c();
                break;
            case 19:
                wvb wvbVar6 = ((absh) obj).b;
                if (wvbVar6 != null && !wvbVar6.S()) {
                    if (wvbVar6.u() != null && (wvbVar6.u().b & 8) != 0) {
                        amzu amzuVar = wvbVar6.u().g;
                        if (amzuVar == null) {
                            amzuVar = amzu.a;
                        }
                        if ((amzuVar.b & 134217728) != 0) {
                            amzu amzuVar2 = wvbVar6.u().g;
                            if (amzuVar2 == null) {
                                amzuVar2 = amzu.a;
                            }
                            break;
                        }
                    }
                    ibl iblVar = (ibl) ((hzb) this.a).a;
                    iblVar.c = r4;
                    ((aezn) iblVar.b.jg()).g(iblVar.c);
                    break;
                }
                r4 = false;
                ibl iblVar2 = (ibl) ((hzb) this.a).a;
                iblVar2.c = r4;
                ((aezn) iblVar2.b.jg()).g(iblVar2.c);
                break;
            default:
                abqb abqbVar = (abqb) obj;
                ibp ibpVar = (ibp) ((hzb) this.a).a;
                if (ibpVar.c != null) {
                    while (true) {
                        wusVarArr = ibpVar.c;
                        if (i >= wusVarArr.length) {
                            i = -1;
                        } else if (wusVarArr[i].a != abqbVar.a) {
                            i++;
                        }
                    }
                    if (i >= 0) {
                        ibpVar.c(wusVarArr, i, ibpVar.e);
                        break;
                    }
                }
                break;
        }
    }
}
