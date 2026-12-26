package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.api.innertube.InnertubeGetAssetService$GetAssetResponse;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class img implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ img(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r0v50, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v45, types: [java.lang.Object, rrh] */
    /* JADX WARN: Type inference failed for: r11v53, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v54, types: [java.lang.Object, szf] */
    /* JADX WARN: Type inference failed for: r11v88, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r12v37, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, wid] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        int aA;
        axpa axpaVar;
        axpa axpaVar2;
        int i = -1;
        boolean z = false;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    ((imj) this.a).ax.b((String) this.b);
                    break;
                }
                break;
            case 1:
                aneg anegVar = ((wse) obj).a;
                apzm bl = hgb.bl(anegVar);
                if (bl != null) {
                    ifn ifnVar = (ifn) this.a;
                    ((axnq) ifnVar.i.jg()).c(new iga(anegVar, null));
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < bl.g.size(); i3++) {
                        apzl apzlVar = (apzl) bl.g.get(i3);
                        int i4 = apzlVar.b;
                        if ((i4 & 1) != 0) {
                            apzq apzqVar = apzlVar.c;
                            if (apzqVar == null) {
                                apzqVar = apzq.a;
                            }
                            if (true == apzqVar.k) {
                                i = i3;
                            }
                            cj cjVar = ifnVar.t;
                            apzq apzqVar2 = apzlVar.c;
                            if (apzqVar2 == null) {
                                apzqVar2 = apzq.a;
                            }
                            arrayList.add(cjVar.J(apzqVar2));
                        } else if ((i4 & 64) != 0) {
                            apzx apzxVar = apzlVar.e;
                            if (apzxVar == null) {
                                apzxVar = apzx.a;
                            }
                            aqou aqouVar = apzxVar.b;
                            if (aqouVar == null) {
                                aqouVar = aqou.a;
                            }
                            if (true == ((apzq) aqouVar.b(apzt.b)).k) {
                                i = i3;
                            }
                            cj cjVar2 = ifnVar.t;
                            apzx apzxVar2 = apzlVar.e;
                            if (apzxVar2 == null) {
                                apzxVar2 = apzx.a;
                            }
                            arrayList.add(cjVar2.R(apzxVar2, ifnVar.n));
                        }
                    }
                    if (arrayList.isEmpty()) {
                        ((ahuf) ((ahuf) ifn.a.c().i(ahvq.a, "PlaybackQueueOpsManager")).k("com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager", "onWatchNextResponse", 309, "MusicPlaybackQueueOperationsManager.java")).t("Tried to fetch videos for client-side expansion but result was empty.");
                        break;
                    } else {
                        jtr jtrVar = ifnVar.s;
                        ahne ahneVar = ahsj.a;
                        if (jtrVar.p() && !((achx) this.b).K()) {
                            i = jtrVar.o(arrayList, ahneVar, i, true);
                        }
                        ifnVar.d.t(arrayList, ahneVar, Math.max(0, i), new yjq());
                        break;
                    }
                }
                break;
            case 2:
                jbu jbuVar = (jbu) obj;
                wqn e = ((jbx) this.a).a.c().e();
                aoqx e2 = aoqz.e(((aorb) this.b).c);
                e2.b(a.cv(jbuVar.e));
                e2.c(a.cv(jbuVar.d));
                e.k(e2);
                e.b().s().D();
                break;
            case 3:
                ampo ampoVar = (ampo) obj;
                ?? r0 = this.b;
                if (ampoVar != null) {
                    Object obj2 = this.a;
                    r0.kd(new jsc(ampoVar));
                    ((jsd) obj2).a.a(ampoVar);
                    break;
                } else {
                    r0.kc(new twq(new NullPointerException("Voice Search Continuation Response is null")));
                    break;
                }
            case 4:
                amqs amqsVar = (amqs) obj;
                amqsVar.getClass();
                rpf rpfVar = (rpf) this.a;
                rpfVar.b();
                if ((amqsVar.b & 8) != 0) {
                    amqr amqrVar = amqsVar.f;
                    if (amqrVar == null) {
                        amqrVar = amqr.a;
                    }
                    amev amevVar = amqrVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    rpfVar.c.d(adfn.k(null, amevVar, null, false).toString());
                    if (amqsVar.g.size() > 0) {
                        rpfVar.b.b(amqsVar.g);
                    }
                    if (rpfVar.c()) {
                        amqr amqrVar2 = amqsVar.f;
                        if (amqrVar2 == null) {
                            amqrVar2 = amqr.a;
                        }
                        int ci = a.ci(amqrVar2.b);
                        if (ci != 0 && ci == 3) {
                            z = true;
                        }
                    }
                }
                ajvk ajvkVar = amqsVar.e;
                if (ajvkVar == null) {
                    ajvkVar = ajvk.b;
                }
                if (ajvkVar.c && !z) {
                    Object obj3 = this.b;
                    wiy wiyVar = rpfVar.l;
                    aktr aktrVar = (aktr) obj3;
                    int a = rpq.a(aktrVar);
                    if (!wiyVar.l(21, 45903716L, true) || (aA = ahxw.aA(aktrVar.f)) == 0 || aA != 58 || (axpaVar = rpfVar.j) == null) {
                        udo.l(rpfVar.a, a, 1);
                    } else {
                        ((rov) axpaVar.jg()).a();
                    }
                }
                if ((amqsVar.b & 2) != 0) {
                    wid widVar = rpfVar.b;
                    alac alacVar = amqsVar.d;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    break;
                }
                break;
            case 5:
                aghq aghqVar = (aghq) obj;
                if (aghqVar != null) {
                    Object obj4 = this.b;
                    Optional p = ((rpi) this.a).d.p(aghqVar);
                    ref refVar = new ref(obj4, 17);
                    p.isPresent();
                    Object obj5 = p.get();
                    ajto ajtoVar = ((arfd) refVar.a).i;
                    if (ajtoVar == null) {
                        ajtoVar = ajto.a;
                    }
                    ((afdh) obj5).f(ajtoVar);
                    break;
                }
                break;
            case 6:
                wzr wzrVar = (wzr) this.b;
                ((tgr) ((vsa) this.a).a).a.r(new rrg(wzrVar.g(), wzrVar));
                break;
            case 7:
                Long l = (Long) obj;
                Object obj6 = this.a;
                if (l == null || ((amcv) this.b).d != l.longValue()) {
                    ((rsj) obj6).h.setVisibility(0);
                    break;
                } else {
                    rsj rsjVar = (rsj) obj6;
                    rsjVar.b.h(1);
                    rsjVar.o(true);
                    break;
                }
                break;
            case 8:
                Object obj7 = this.b;
                Object obj8 = this.a;
                ((rsr) obj8).d.post(new qmu(obj8, obj7, obj, 9, (byte[]) null));
                break;
            case 9:
                taz tazVar = (taz) this.a;
                amrm amrmVar = (amrm) obj;
                if (((wiy) tazVar.e).l(12, 45766495L, false)) {
                    Object obj9 = tazVar.f;
                    amrmVar.getClass();
                    ((axov) ((rrt) obj9).a).c(amrmVar);
                }
                this.b.kd(amrmVar);
                break;
            case 10:
                amsd amsdVar = (amsd) obj;
                yfn yfnVar = (yfn) this.b;
                Object obj10 = yfnVar.e;
                if (((cd) obj10).isAdded()) {
                    ((szq) obj10).i();
                }
                if ((amsdVar.b & 2) != 0) {
                    ?? r1 = yfnVar.a;
                    alac alacVar2 = amsdVar.d;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    r1.a(alacVar2);
                }
                if ((amsdVar.b & 8) != 0) {
                    yfnVar.d.in().d(new xss(amsdVar.e, (anyq) null));
                }
                this.a.b();
                break;
            case 11:
                amsd amsdVar2 = (amsd) obj;
                tcz tczVar = (tcz) this.a;
                szq szqVar = tczVar.a;
                if (szqVar.isAdded()) {
                    szqVar.i();
                }
                if ((amsdVar2.b & 2) != 0) {
                    ?? r12 = tczVar.b;
                    alac alacVar3 = amsdVar2.d;
                    if (alacVar3 == null) {
                        alacVar3 = alac.a;
                    }
                    r12.a(alacVar3);
                }
                if ((amsdVar2.b & 8) != 0) {
                    tczVar.e.in().d(new xss(amsdVar2.e, (anyq) null));
                }
                aldx aldxVar = (aldx) this.b;
                if ((aldxVar.c & 8) != 0) {
                    ?? r122 = tczVar.b;
                    alac alacVar4 = aldxVar.h;
                    if (alacVar4 == null) {
                        alacVar4 = alac.a;
                    }
                    r122.a(alacVar4);
                    break;
                }
                break;
            case 12:
                twj twjVar = (twj) obj;
                ?? r02 = this.b;
                if (twjVar == null) {
                    if (!r02.F()) {
                        r02.A(new twq("Null response"));
                        break;
                    }
                } else if (twjVar.g()) {
                    if (!((tqz) this.a).a.J() || !r02.F()) {
                        Object obj11 = twjVar.c().a;
                        wop.P();
                        r02.af(obj11);
                        break;
                    }
                } else if (!r02.F()) {
                    r02.A(twjVar.a().a);
                    break;
                }
                break;
            case 13:
                Object obj12 = this.a;
                InnertubeGetAssetService$GetAssetResponse innertubeGetAssetService$GetAssetResponse = (InnertubeGetAssetService$GetAssetResponse) obj;
                wcz wczVar = (wcz) obj12;
                vkd vkdVar = (vkd) wczVar.b;
                vir virVar = vkdVar.c;
                if (virVar == null) {
                    aamd.a(aamb.b, aama.y, "[ShortsCreation][Android][Effect]GetAssetResponse received but xenoEffectsLoader is null.");
                    break;
                } else {
                    Object obj13 = this.b;
                    Optional findFirst = Collection.EL.stream(innertubeGetAssetService$GetAssetResponse.d).filter(new vce(obj13, 16)).findFirst();
                    if (findFirst.isPresent()) {
                        int cs = a.cs(((akli) findFirst.get()).c);
                        if (cs == 0) {
                            cs = 1;
                        }
                        int i5 = cs - 1;
                        wczVar.d(new RuntimeException(i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? "Invalid argument" : "Invalid source ID" : "Server failure" : "Asset not found" : "Invalid asset ID" : "Unknown error"));
                        break;
                    } else {
                        if (vkdVar.n != null) {
                            Object obj14 = wczVar.a;
                        }
                        ahnj ahnjVar = ahso.b;
                        Object obj15 = wczVar.a;
                        String str = (String) obj13;
                        virVar.g(str, innertubeGetAssetService$GetAssetResponse, ahnjVar, vkd.u(virVar, new uyo(obj12, 18)));
                        vkdVar.w(str);
                        break;
                    }
                }
            case 14:
                ampq ampqVar = (ampq) obj;
                byte[] bArr = ((wwa) this.b).g;
                Object obj16 = this.a;
                if (ampqVar != null && (ampqVar.b & 2) != 0) {
                    String str2 = ampqVar.d;
                    if (aayo.aC(str2)) {
                        wgz wgzVar = (wgz) obj16;
                        wgzVar.f.f(aayo.az(str2), ahnj.g("atr_challenge", str2), new acuh(wgzVar, str2, bArr, i2));
                        break;
                    } else {
                        ((wgz) obj16).a(str2, null, bArr);
                        break;
                    }
                } else {
                    aamd.a(aamb.b, aama.m, "Received an empty response without a challenge.");
                    aayo.bc(2, ((wgz) obj16).g);
                    break;
                }
                break;
            case 15:
                amxl amxlVar = (amxl) obj;
                if (amxlVar.c && amxlVar.d.size() > 0 && (axpaVar2 = ((xdj) this.a).a) != null) {
                    ((wid) axpaVar2.jg()).e(amxlVar.d, this.b);
                    break;
                }
                break;
            case 16:
                anau anauVar = (anau) obj;
                ?? r03 = this.a;
                if (r03 instanceof sxa) {
                    sxa sxaVar = (sxa) r03;
                    ajjv a2 = wif.a((alac) this.b);
                    if ((anauVar.b & 8) != 0) {
                        sxaVar.a.m(new xss(anauVar.e, (anyq) null), new xss(a2, (anyq) null));
                    }
                }
                r03.kd(anauVar);
                break;
            case 17:
                ((xhx) this.a).e.remove(this.b);
                break;
            case 18:
                adfc adfcVar = (adfc) obj;
                Object obj17 = this.a;
                xjq xjqVar = ((xja) obj17).e.e;
                if (xjqVar != null) {
                    xjqVar.m();
                }
                ?? r11 = this.b;
                if (r11 != 0) {
                    r11.run();
                }
                anux anuxVar = (anux) adfcVar.b();
                if (anuxVar != null) {
                    ((xje) obj17).w(anuxVar);
                    break;
                }
                break;
            case 19:
                Object obj18 = this.b;
                tgv tgvVar = tgv.b;
                Object obj19 = this.a;
                ((xqz) obj19).f.b(tgvVar, new vku(obj19, (amsw) obj, obj18, 20));
                break;
            default:
                tgo.i(((yih) this.b).b.a(new xck(this.a, 11), MoreExecutors.directExecutor()), MoreExecutors.directExecutor(), new yba(5));
                break;
        }
    }

    public /* synthetic */ img(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
