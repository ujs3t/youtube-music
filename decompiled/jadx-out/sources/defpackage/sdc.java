package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;
import j$.util.Objects;
import j$.util.Optional;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sdc implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public sdc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [aaql, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                if (!(th instanceof CancellationException)) {
                    Object obj = this.a;
                    String valueOf = String.valueOf(th.getMessage());
                    sde sdeVar = (sde) obj;
                    sru sruVar = sdeVar.e;
                    thd.co(sruVar, "Get Ad Break Request RPC for Shorts Ads failed. Details: ".concat(valueOf));
                    sdeVar.g.u(sruVar, sdeVar.f, new sfr("Get Ad Break Request RPC for Shorts Ads failed.", 104), 16);
                    break;
                }
                break;
            case 1:
                aamd.a(aamb.a, aama.a, "The callback of registerSource throws exception: " + th.getClass().getSimpleName() + ' ' + th.getMessage());
                ((sva) ((abvg) this.a).e).h(3);
                break;
            case 2:
                if (!(th instanceof CancellationException)) {
                    ((sdd) this.a).d("Get Ad Break Request RPC for Home Ads failed. Details: ".concat(String.valueOf(th.getMessage())), 16);
                    break;
                }
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 10:
                break;
            case 7:
                if (!(th instanceof twq)) {
                    this.a.kc(new twq(th));
                    break;
                } else {
                    this.a.kc((twq) th);
                    break;
                }
            case 8:
                th.getClass();
                if (!(th instanceof CancellationException)) {
                    ((ahuf) ((ahuf) ymu.c.b()).j(th).k("com/google/android/libraries/youtube/mdx/remote/internal/GetActiveDevicesServiceImpl$sendRequest$<anonymous>", "onFailure", 92, "GetActiveDevicesServiceImpl.kt")).t("GetActiveDevicesService request failed");
                    break;
                }
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) adhz.a.b()).j(th)).k("com/google/android/libraries/youtube/reel/internal/endpoint/AbstractReelWatchCommand$2", "onFailure", (char) 549, "AbstractReelWatchCommand.java")).t("Failed to check MDX recovery status");
                break;
            case 11:
                aypa.o(th);
                break;
            case 12:
                aypa.o(th);
                break;
            case 13:
                ((afkn) ((afkr) this.a).d).b();
                break;
            case 14:
                ((afkn) ((afkr) this.a).d).b();
                break;
            default:
                aamd.b(aamb.b, aama.B, "Error running distributive profiling for " + ((aftm) this.a).d.t, th);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, oid] */
    /* JADX WARN: Type inference failed for: r8v21, types: [aaql, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r8v33, types: [java.lang.Object, xux] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        Long l;
        Long l2 = null;
        switch (this.$cid) {
            case 0:
                wsg wsgVar = (wsg) obj;
                String str = wsgVar.a.j;
                Object obj2 = this.a;
                sdd sddVar = (sdd) obj2;
                if (!ahxw.bP(sddVar.d) && !ahxw.bP(str)) {
                    thd.co(((sde) obj2).e, "ReelAdsExternalApi is null when forwarding override_ad_continuation_params.");
                }
                sey seyVar = sddVar.c;
                Optional f = wsgVar.f();
                rwy rwyVar = new rwy(seyVar, 4);
                if (true == f.isPresent()) {
                    ((aigv) ((sey) rwyVar.a).a.jg()).g((alac) f.get(), null);
                }
                seyVar.s(wsgVar.a(), slt.a().a());
                sddVar.a.ad(((sde) obj2).f, 0);
                break;
            case 1:
                ((sva) ((abvg) this.a).e).h(2);
                break;
            case 2:
                wsg wsgVar2 = (wsg) obj;
                Optional f2 = wsgVar2.f();
                Object obj3 = this.a;
                sdd sddVar2 = (sdd) obj3;
                sey seyVar2 = sddVar2.c;
                rwy rwyVar2 = new rwy(seyVar2, 6);
                if (true == f2.isPresent()) {
                    ((aigv) ((sey) rwyVar2.a).a.jg()).g((alac) f2.get(), null);
                }
                ahne a = wsgVar2.a();
                jtd a2 = slt.a();
                a2.d = Optional.of(akam.OPPORTUNITY_TYPE_BROWSE_AD_BREAK_SERVICE_RESPONSE_RECEIVED);
                seyVar2.s(a, a2.a());
                sddVar2.a.ad(((sde) obj3).f, 0);
                break;
            case 3:
                ?? r8 = this.a;
                View view = (View) obj;
                slm slmVar = (slm) r8;
                if (!slmVar.m && !slmVar.n) {
                    slmVar.j.a(slmVar.k, view, r8, slmVar.l);
                    slmVar.m = true;
                    break;
                }
                break;
            case 4:
                if (Objects.equals((Boolean) obj, Boolean.TRUE)) {
                    Object obj4 = this.a;
                    uac uacVar = (uac) obj4;
                    uab uabVar = uacVar.d;
                    if (uabVar.a(260) == 0) {
                        if (uabVar.p(260, 2)) {
                            tyz tyzVar = uacVar.c;
                            int i = tzm.a;
                            if (tyzVar.k(1073815726)) {
                                uacVar.i = true;
                            }
                        }
                        tyz tyzVar2 = uacVar.c;
                        int i2 = tzm.a;
                        if (!tyzVar2.k(1073830309)) {
                            if (!tyzVar2.k(1073830237)) {
                                if (uabVar.a(260) == 2) {
                                    uacVar.d();
                                    break;
                                }
                            } else {
                                aiql.I(((tzl) uacVar.f.jg()).a(), new sdc(obj4, 5), (Executor) uacVar.a.jg());
                                break;
                            }
                        }
                    }
                }
                break;
            case 5:
                if (Boolean.TRUE.equals((Boolean) obj)) {
                    uac uacVar2 = (uac) this.a;
                    if (uacVar2.d.a(260) == 2) {
                        uacVar2.d();
                        break;
                    }
                }
                break;
            case 6:
                ((uhz) this.a).b = ((Integer) obj).intValue();
                break;
            case 7:
                this.a.kd((adfc) obj);
                break;
            case 8:
                amtm amtmVar = (amtm) obj;
                amtmVar.getClass();
                ((ymu) this.a).g.c(amtmVar);
                break;
            case 9:
                if (((Boolean) obj).booleanValue()) {
                    ((adhz) this.a).e.h();
                    break;
                }
                break;
            case 10:
                wvb wvbVar = (wvb) obj;
                apvh apvhVar = wvbVar.u().e;
                if (apvhVar == null) {
                    apvhVar = apvh.a;
                }
                apug apugVar = apvhVar.h;
                if (apugVar == null) {
                    apugVar = apug.a;
                }
                if ((apugVar.b & SemanticState.Hidden) != 0) {
                    apvh apvhVar2 = wvbVar.u().e;
                    if (apvhVar2 == null) {
                        apvhVar2 = apvh.a;
                    }
                    apug apugVar2 = apvhVar2.h;
                    if (apugVar2 == null) {
                        apugVar2 = apug.a;
                    }
                    asks asksVar = apugVar2.g;
                    if (asksVar == null) {
                        asksVar = asks.a;
                    }
                    l = Long.valueOf(asksVar.c);
                } else {
                    l = null;
                }
                apvh apvhVar3 = wvbVar.u().e;
                if (apvhVar3 == null) {
                    apvhVar3 = apvh.a;
                }
                aptu aptuVar = apvhVar3.i;
                if (aptuVar == null) {
                    aptuVar = aptu.a;
                }
                if ((aptuVar.b & 8) != 0) {
                    apvh apvhVar4 = wvbVar.u().e;
                    if (apvhVar4 == null) {
                        apvhVar4 = apvh.a;
                    }
                    aptu aptuVar2 = apvhVar4.i;
                    if (aptuVar2 == null) {
                        aptuVar2 = aptu.a;
                    }
                    asks asksVar2 = aptuVar2.c;
                    if (asksVar2 == null) {
                        asksVar2 = asks.a;
                    }
                    l2 = Long.valueOf(asksVar2.c);
                }
                if (l != null || l2 != null) {
                    ((adqo) this.a).f.p().S(l, l2);
                    break;
                }
            case 11:
                ?? r82 = this.a;
                if (r82 != 0) {
                    r82.n("gw_ac");
                    break;
                }
                break;
            case 12:
                ?? r83 = this.a;
                if (r83 != 0) {
                    r83.n("gw_ac");
                    break;
                }
                break;
            case 13:
                afkn afknVar = (afkn) ((afkr) this.a).d;
                afknVar.d(31);
                afknVar.c("ds_clc");
                break;
            case 14:
                afkn afknVar2 = (afkn) ((afkr) this.a).d;
                afknVar2.d(34);
                afknVar2.c("ds_ec");
                break;
            default:
                arny arnyVar = (arny) obj;
                xqr xqrVar = (xqr) ((aftm) this.a).c.jg();
                ajkr createBuilder = arob.a.createBuilder();
                ajkr createBuilder2 = aroc.a.createBuilder();
                createBuilder2.copyOnWrite();
                aroc arocVar = (aroc) createBuilder2.instance;
                arnyVar.getClass();
                arocVar.j = arnyVar;
                arocVar.b |= 65536;
                createBuilder.copyOnWrite();
                arob arobVar = (arob) createBuilder.instance;
                aroc arocVar2 = (aroc) createBuilder2.build();
                arocVar2.getClass();
                arobVar.c = arocVar2;
                arobVar.b |= 1;
                if (!xqrVar.b) {
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    arob arobVar2 = (arob) createBuilder.build();
                    arobVar2.getClass();
                    amstVar.d = arobVar2;
                    amstVar.c = 3;
                    xqrVar.b((amst) amsrVar.build());
                    break;
                } else {
                    xrb a3 = xqrVar.a(createBuilder, amss.SYSTEM_HEALTH_CAPTURED);
                    aajt aajtVar = a3.k.e;
                    a3.l = aajtVar.a();
                    aajtVar.k(a3);
                    break;
                }
        }
    }
}
