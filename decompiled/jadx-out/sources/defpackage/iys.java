package defpackage;

import android.os.Handler;
import android.util.Log;
import android.view.View;
import com.google.android.libraries.youtube.common.ui.RtlAwareViewPager;
import j$.util.Collection;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class iys implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iys(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, xji] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r12v20, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r12v42, types: [aanl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, tas] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, wid] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                this.a.b(null, (gmv) obj);
                break;
            case 1:
                this.a.b(null, (gmv) obj);
                break;
            case 2:
                aoqf aoqfVar = (aoqf) obj;
                if (aoqfVar.d.size() != 0) {
                    Object obj2 = this.a;
                    jcv jcvVar = new jcv(2, 3, false);
                    if ((aoqfVar.b & 64) != 0) {
                        ((jck) obj2).b.v(new jjy(jcvVar, 1));
                    } else {
                        ((jck) obj2).b.add(jcvVar);
                    }
                    jck jckVar = (jck) obj2;
                    aemb aembVar = jckVar.b;
                    aembVar.add(aoqfVar);
                    jckVar.g = aoqfVar;
                    if (!aoqfVar.i) {
                        aembVar.add(new jcv(4, 2, false));
                    }
                    aembVar.v(new jjy(jckVar.f.f, 4));
                    aembVar.v(new jjy(jckVar.c, 0));
                    aembVar.v(new jjy(obj2, 2));
                    break;
                }
                break;
            case 3:
                tzn tznVar = (tzn) obj;
                tvt tvtVar = (tvt) ((WeakReference) this.a).get();
                if (tvtVar != null) {
                    tvtVar.kd(tznVar);
                    break;
                }
                break;
            case 4:
                rrp rrpVar = (rrp) this.a;
                rrpVar.e();
                rrpVar.f();
                break;
            case 5:
                ((rsj) this.a).o.set(false);
                break;
            case 6:
                anes anesVar = (anes) obj;
                tca tcaVar = (tca) this.a;
                asux asuxVar = (asux) tcaVar.h;
                if (!asuxVar.i) {
                    ((szq) tcaVar.b).i();
                }
                if (anesVar == null) {
                    anesVar = anes.a;
                }
                ?? r1 = tcaVar.e;
                if (r1 != 0) {
                    r1.b();
                }
                int i = anesVar.c;
                if (i == 2) {
                    algc algcVar = i == 2 ? (algc) anesVar.d : algc.a;
                    tcaVar.a.b(algcVar.d);
                    if (algcVar.e && (algcVar.b & 1) != 0) {
                        ajkr createBuilder = anez.a.createBuilder();
                        anet anetVar = algcVar.c;
                        if (anetVar == null) {
                            anetVar = anet.a;
                        }
                        createBuilder.copyOnWrite();
                        anez anezVar = (anez) createBuilder.instance;
                        anetVar.getClass();
                        anezVar.d = anetVar;
                        anezVar.b |= 2;
                        ((kqf) tcaVar.c).X((anez) createBuilder.build());
                    }
                } else if ((anesVar.b & 2) != 0) {
                    ?? r12 = tcaVar.a;
                    alac alacVar = anesVar.f;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    r12.c(alacVar, null);
                } else {
                    ((kqf) tcaVar.c).W();
                }
                tcaVar.f.d(new xss(anesVar.g, (anyq) null));
                ?? r13 = tcaVar.a;
                alab alabVar = asuxVar.k;
                if (alabVar == null) {
                    alabVar = alab.a;
                }
                ntz.f(r13, alabVar);
                if ((anesVar.b & 32) == 0) {
                    ach b = tcaVar.b();
                    xqr xqrVar = (xqr) tcaVar.d;
                    if (!xqrVar.b) {
                        xqrVar.b(b.l());
                        break;
                    } else {
                        xrb a = xqrVar.a(b.o(), amss.TRANSACTION_FLOW_SUCCEEDED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                        break;
                    }
                } else {
                    int cb = a.cb(anesVar.h);
                    if (cb == 0) {
                        cb = 1;
                    }
                    int i2 = cb - 1;
                    if (i2 == 2) {
                        tcaVar.a(39);
                        break;
                    } else if (i2 == 3) {
                        tcaVar.a(46);
                        break;
                    } else if (i2 == 4) {
                        tcaVar.a(41);
                        break;
                    } else {
                        tcaVar.a(4);
                        break;
                    }
                }
                break;
            case 7:
                taz tazVar = (taz) this.a;
                amtx amtxVar = (amtx) obj;
                ((szq) tazVar.f).i();
                if ((amtxVar.b & 2) != 0) {
                    ?? r122 = tazVar.b;
                    alac alacVar2 = amtxVar.d;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    r122.a(alacVar2);
                    break;
                }
                break;
            case 8:
                final amtv amtvVar = (amtv) obj;
                final vrd vrdVar = (vrd) this.a;
                vrdVar.t.execute(agza.i(new Runnable() { // from class: vqy
                    @Override // java.lang.Runnable
                    public final void run() {
                        amtv amtvVar2;
                        aqou aqouVar;
                        aqou aqouVar2;
                        vrd vrdVar2 = vrd.this;
                        if (!aayo.cM(vrdVar2) || (amtvVar2 = amtvVar) == null) {
                            return;
                        }
                        boolean z = vrdVar2.H;
                        vrdVar2.G = z ? amtvVar2.h : vrdVar2.G;
                        if (z) {
                            vrdVar2.H = false;
                        }
                        vrb vrbVar = vrdVar2.C;
                        vrbVar.getClass();
                        RtlAwareViewPager rtlAwareViewPager = vrdVar2.y;
                        rtlAwareViewPager.getClass();
                        int i3 = vrbVar.f;
                        int i4 = amtvVar2.g;
                        if (i3 != i4) {
                            vrbVar.f = i4;
                            vrbVar.l();
                            rtlAwareViewPager.l(vrdVar2.G);
                        }
                        vrl vrlVar = (vrl) vrbVar.p(rtlAwareViewPager.a());
                        if (vrlVar == null || !aayo.cM(vrlVar)) {
                            return;
                        }
                        vrh vrhVar = vrlVar.a;
                        vrhVar.p = vrdVar2;
                        vrhVar.o = vrdVar2.m;
                        int i5 = 1;
                        if (!vrdVar2.F && (amtvVar2.b & 2) != 0) {
                            wiy wiyVar = vrdVar2.J;
                            amev amevVar = null;
                            if (wiyVar == null || !wiyVar.m(69, 45838789L)) {
                                aqou aqouVar3 = amtvVar2.d;
                                if (aqouVar3 == null) {
                                    aqouVar3 = aqou.a;
                                }
                                vrdVar2.z = (arii) aqouVar3.b(arij.a);
                                arii ariiVar = vrdVar2.z;
                                ariiVar.getClass();
                                int i6 = ariiVar.b;
                                if ((i6 & 2) != 0) {
                                    aqouVar = ariiVar.d;
                                    if (aqouVar == null) {
                                        aqouVar = aqou.a;
                                    }
                                } else {
                                    aqouVar = null;
                                }
                                if ((i6 & 1) != 0 && (amevVar = ariiVar.c) == null) {
                                    amevVar = amev.a;
                                }
                                vrdVar2.l(aqouVar, amevVar, vrdVar2.x);
                            } else {
                                aqou aqouVar4 = amtvVar2.d;
                                if (aqouVar4 == null) {
                                    aqouVar4 = aqou.a;
                                }
                                arii ariiVar2 = (arii) aqouVar4.b(arij.a);
                                int i7 = ariiVar2.b;
                                if ((i7 & 2) != 0) {
                                    aqouVar2 = ariiVar2.d;
                                    if (aqouVar2 == null) {
                                        aqouVar2 = aqou.a;
                                    }
                                } else {
                                    aqouVar2 = null;
                                }
                                if ((i7 & 1) != 0 && (amevVar = ariiVar2.c) == null) {
                                    amevVar = amev.a;
                                }
                                vrdVar2.l(aqouVar2, amevVar, vrdVar2.x);
                            }
                            vrdVar2.F = true;
                        }
                        if ((amtvVar2.b & 4) != 0) {
                            aqou aqouVar5 = amtvVar2.e;
                            if (aqouVar5 == null) {
                                aqouVar5 = aqou.a;
                            }
                            if (aqouVar5.c(arit.a)) {
                                aris arisVar = (aris) aqouVar5.b(arit.a);
                                int i8 = arisVar.c;
                                if (i8 > 0) {
                                    vrlVar.c(i8);
                                }
                                if (arisVar.b.size() > 0) {
                                    vrlVar.d(arisVar.b);
                                }
                                vrf.a(vrdVar2.l, arisVar.b);
                            } else if (aqouVar5.c(aqic.a)) {
                                vrf vrfVar = vrdVar2.u;
                                vrlVar.c(((aqib) aqouVar5.b(aqic.a)).b);
                                tgo.m(vrlVar, vrfVar.b.a(vrlVar), new iva(18), new vxu(vrfVar, vrlVar, i5));
                            } else if (aqouVar5.c(arxr.a)) {
                                yem yemVar = vrdVar2.L;
                                arxq arxqVar = (arxq) aqouVar5.b(arxr.a);
                                ahne ahneVar = ((vqj) yemVar.a).b;
                                if (ahneVar.isEmpty()) {
                                    ((Handler) yemVar.c).post(new vqg(vrdVar2, 7));
                                } else {
                                    ArrayList arrayList = new ArrayList(ahneVar.size());
                                    for (int i9 = 0; i9 < ahneVar.size(); i9++) {
                                        String str = (String) ahneVar.get(i9);
                                        ajkr createBuilder2 = arik.a.createBuilder();
                                        amev c = adfn.c(str);
                                        createBuilder2.copyOnWrite();
                                        arik arikVar = (arik) createBuilder2.instance;
                                        c.getClass();
                                        arikVar.d = c;
                                        arikVar.b |= 2;
                                        createBuilder2.copyOnWrite();
                                        arik arikVar2 = (arik) createBuilder2.instance;
                                        arikVar2.c = 3;
                                        arikVar2.b |= 1;
                                        arik arikVar3 = (arik) createBuilder2.build();
                                        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
                                        ajktVar.e(arim.b, arikVar3);
                                        arrayList.add((aqou) ajktVar.build());
                                    }
                                    ((Handler) yemVar.c).post(new xqv(yemVar, (List) arrayList, vrlVar, arxqVar, (vrk) vrdVar2, 1));
                                }
                            }
                        }
                        if ((amtvVar2.b & 8) != 0) {
                            wiy wiyVar2 = vrdVar2.J;
                            if (wiyVar2 == null || !wiyVar2.m(69, 45838789L)) {
                                aqou aqouVar6 = amtvVar2.f;
                                if (aqouVar6 == null) {
                                    aqouVar6 = aqou.a;
                                }
                                vrdVar2.A = (ariu) aqouVar6.b(ariv.a);
                                ariu ariuVar = vrdVar2.A;
                                ariuVar.getClass();
                                if (vrdVar2.B.d() == 0 && ariuVar.b.size() > 0) {
                                    vrdVar2.q(ariuVar.b);
                                }
                            } else {
                                aqou aqouVar7 = amtvVar2.f;
                                if (aqouVar7 == null) {
                                    aqouVar7 = aqou.a;
                                }
                                ariu ariuVar2 = (ariu) aqouVar7.b(ariv.a);
                                if (vrdVar2.B.d() == 0 && ariuVar2.b.size() > 0) {
                                    vrdVar2.q(ariuVar2.b);
                                }
                            }
                            if (vrdVar2.B.d() == 0 || amtvVar2.h >= vrdVar2.B.d()) {
                                return;
                            }
                            vrdVar2.B.h(amtvVar2.h);
                        }
                    }
                }));
                break;
            case 9:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                Object obj3 = this.a;
                if (booleanValue) {
                    ((vtk) obj3).e.isPresent();
                } else {
                    Log.w(vti.a, "finalize edit is unsuccessful");
                    aamd.a(aamb.b, aama.m, "InteractiveStickerCreation [BaseInteractiveStickerController] finalizeEdit failed");
                }
                ((vtk) obj3).g(bool.booleanValue());
                break;
            case 10:
                Boolean bool2 = (Boolean) obj;
                if (!bool2.booleanValue()) {
                    Log.w(vti.a, "finalize edit is unsuccessful");
                }
                ((vtk) this.a).g(bool2.booleanValue());
                break;
            case 11:
                wru wruVar = (wru) obj;
                Object obj4 = this.a;
                wdu wduVar = (wdu) obj4;
                wduVar.f();
                wduVar.ad();
                ((vxg) obj4).e.d(new xss(wruVar.d()));
                wduVar.h(wruVar);
                amqh amqhVar = wruVar.a;
                if (amqhVar.p.size() != 0) {
                    wduVar.h.d(amqhVar.p, null);
                    break;
                }
                break;
            case 12:
                amwl amwlVar = (amwl) obj;
                Object obj5 = this.a;
                if (amwlVar != null) {
                    aayo.bc(8, ((wgz) obj5).g);
                    break;
                } else {
                    aayo.bc(7, ((wgz) obj5).g);
                    break;
                }
            case 13:
                Optional optional = (Optional) obj;
                wat watVar = new wat(this.a, 13);
                if (true == optional.isPresent()) {
                    ((afdh) optional.get()).g((amih) watVar.a);
                    break;
                }
                break;
            case 14:
                this.a.n("rpc_r");
                break;
            case 15:
                amvs amvsVar = (amvs) obj;
                if (amvsVar.c.size() > 0) {
                    aefy aefyVar = (aefy) this.a;
                    ((aart) aefyVar.b).o(amvsVar.c, aefyVar.a, true);
                    break;
                }
                break;
            case 16:
                Object obj6 = this.a;
                amvy amvyVar = (amvy) obj;
                xlq xlqVar = (xlq) obj6;
                xlqVar.k.setVisibility(8);
                xlqVar.j.removeAllViews();
                boolean c = (amvyVar.b == 6 ? (alac) amvyVar.c : alac.a).c(ardm.b);
                xsv xsvVar = c ? xlqVar.i : xlqVar.h.l;
                xsvVar.e(new xss(amvyVar.e.G()), new xss(xlqVar.n));
                xsvVar.v(new xss(amvyVar.e.G()), null);
                int i3 = amvyVar.b;
                if (i3 != 6) {
                    if (((i3 == 3 ? (amvz) amvyVar.c : amvz.a).b & 1) == 0) {
                        xlqVar.l.setVisibility(0);
                        break;
                    } else {
                        ants antsVar = (amvyVar.b == 3 ? (amvz) amvyVar.c : amvz.a).c;
                        if (antsVar == null) {
                            antsVar = ants.a;
                        }
                        aelh f = aevc.f((aelo) xlqVar.b.jg(), antsVar, xlqVar.j);
                        if (f == null) {
                            xlqVar.k.setVisibility(8);
                            xlqVar.l.setVisibility(0);
                            break;
                        } else {
                            aelf aelfVar = new aelf();
                            aelfVar.f("listenerKey", obj6);
                            View iE = f.iE();
                            xlqVar.j.addView(iE);
                            xlqVar.j.setVisibility(0);
                            ants antsVar2 = (amvyVar.b == 3 ? (amvz) amvyVar.c : amvz.a).c;
                            if (antsVar2 == null) {
                                antsVar2 = ants.a;
                            }
                            f.iG(aelfVar, antsVar2);
                            iE.requestFocus();
                            break;
                        }
                    }
                } else if (!((alac) amvyVar.c).c(alvq.a)) {
                    if (!c) {
                        Log.e("LiveChatPurchaseFlow", "No usable Command provided!");
                        xlqVar.k.setVisibility(8);
                        xlqVar.l.setVisibility(0);
                        break;
                    } else {
                        ((xlj) obj6).c();
                        xlqVar.g.a(amvyVar.b == 6 ? (alac) amvyVar.c : alac.a);
                        break;
                    }
                } else {
                    ((xlj) obj6).c();
                    try {
                        ((xlq) obj6).o.c(amvyVar.b == 6 ? (alac) amvyVar.c : alac.a, ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", ((xlq) obj6).h.l));
                        break;
                    } catch (win unused) {
                        return;
                    }
                }
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    this.a.getClass().getCanonicalName();
                    break;
                }
                break;
            case 18:
                ((aakk) this.a).g((amsw) obj);
                break;
            case 19:
                xrj xrjVar = (xrj) this.a;
                xrjVar.l(3, xrjVar.g, xrjVar.h, false);
                break;
            default:
                ahui ahuiVar = yah.a;
                Collection.EL.stream((List) obj).forEach(new vqa(this.a, 19));
                break;
        }
    }
}
