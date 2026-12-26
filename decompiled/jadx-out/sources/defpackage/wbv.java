package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wbv implements wib {
    public final wid a;
    private final wdj b;
    private final wap c;
    private final Context d;
    private wdj e;
    private final hez f;
    private final aiwu g;

    public wbv(hez hezVar, wdj wdjVar, wap wapVar, aiwu aiwuVar, Context context, wid widVar) {
        this.f = hezVar;
        this.b = wdjVar;
        this.c = wapVar;
        this.g = aiwuVar;
        this.d = context;
        this.a = widVar;
        Boolean bool = Boolean.FALSE;
        bool.booleanValue();
        bool.booleanValue();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0115  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        vzb vzbVar;
        ardm ardmVar;
        int i;
        awnj K;
        ardm ardmVar2 = (ardm) alacVar.b(ardm.b);
        int i2 = 6;
        if ((ardmVar2.c & 1) != 0) {
            wap wapVar = this.c;
            Optional c = wap.c(alacVar);
            if (c.isEmpty()) {
                return;
            }
            Object obj = c.get();
            wiy wiyVar = wapVar.h;
            if ((wiyVar.l(377, 45827058L, false) || wiyVar.l(376, 45827057L, false)) && (i = (ardmVar = (ardm) obj).d) == 10) {
                alxy a = alxy.a((i == 10 ? (alxz) ardmVar.e : alxz.a).c);
                if (a == null) {
                    a = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                }
                alxy alxyVar = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                if (a != alxyVar) {
                    hez hezVar = wapVar.j;
                    alxy a2 = alxy.a((ardmVar.d == 10 ? (alxz) ardmVar.e : alxz.a).c);
                    if (a2 == null) {
                        a2 = alxyVar;
                    }
                    K = awnj.K(hezVar.g(a2));
                    wapVar.k.aW(new wam(wapVar, awnj.k(K, awnj.K(alacVar), new rwa(6)).M(new uwl(12)).ap(Optional.empty()), map, 0));
                    return;
                }
            }
            K = wapVar.j.f();
            wapVar.k.aW(new wam(wapVar, awnj.k(K, awnj.K(alacVar), new rwa(6)).M(new uwl(12)).ap(Optional.empty()), map, 0));
            return;
        }
        alyb alybVar = ardmVar2.i;
        if (alybVar == null) {
            alybVar = alyb.a;
        }
        alyd alydVar = (alybVar.b == 138681066 ? (alyf) alybVar.c : alyf.b).h;
        if (alydVar == null) {
            alydVar = alyd.a;
        }
        if (alydVar.b != 449330433) {
            alyb alybVar2 = ardmVar2.i;
            if (alybVar2 == null) {
                alybVar2 = alyb.a;
            }
            alyd alydVar2 = (alybVar2.b == 138681066 ? (alyf) alybVar2.c : alyf.b).h;
            if (alydVar2 == null) {
                alydVar2 = alyd.a;
            }
            if (alydVar2.b != 2421) {
                hez hezVar2 = this.f;
                alxy a3 = alxy.a((ardmVar2.d == 10 ? (alxz) ardmVar2.e : alxz.a).c);
                if (a3 == null) {
                    a3 = alxy.ENGAGEMENT_PANEL_SURFACE_UNKNOWN;
                }
                vzbVar = hezVar2.g(a3);
                if (vzbVar.M(ardmVar2)) {
                    alyb alybVar3 = ardmVar2.i;
                    if ((alybVar3 == null ? alyb.a : alybVar3).b == 138681066) {
                        if (alybVar3 == null) {
                            alybVar3 = alyb.a;
                        }
                        int i3 = alybVar3.b;
                        boolean z = (i3 == 138681066 ? (alyf) alybVar3.c : alyf.b).C;
                        vzbVar.w(i3 == 138681066 ? (alyf) alybVar3.c : alyf.b);
                    }
                    if ((ardmVar2.c & SemanticState.Modal) != 0) {
                        try {
                            final apqi apqiVar = (apqi) this.g.u(ardmVar2.p.G(), apqi.a);
                            apqiVar.getClass();
                            if ((apqiVar.b & 2) != 0) {
                                apqk apqkVar = apqiVar.d;
                                if (apqkVar == null) {
                                    apqkVar = apqk.a;
                                }
                                int i4 = apqkVar.b;
                                if (i4 == 0) {
                                    i2 = 8;
                                } else if (i4 == 2490) {
                                    i2 = 7;
                                } else if (i4 == 8173) {
                                    i2 = 5;
                                } else if (i4 != 36852) {
                                    i2 = i4 != 138681066 ? i4 != 153515154 ? i4 != 434827281 ? i4 != 441573002 ? 0 : 3 : 4 : 1 : 2;
                                }
                                if (i2 == 0) {
                                    throw null;
                                }
                                if (i2 - 1 != 1) {
                                    throw new IllegalArgumentException("Only support EPSLR in PanelResponse.");
                                }
                                apqk apqkVar2 = apqiVar.d;
                                if (apqkVar2 == null) {
                                    apqkVar2 = apqk.a;
                                }
                                vzbVar.w(apqkVar2.b == 138681066 ? (alyf) apqkVar2.c : alyf.b);
                            }
                            if ((apqiVar.b & 8) != 0) {
                                this.e = new wdj() { // from class: wbu
                                    @Override // defpackage.wdj
                                    public final void a() {
                                        alac alacVar2 = apqiVar.f;
                                        if (alacVar2 == null) {
                                            alacVar2 = alac.a;
                                        }
                                        wbv.this.a.a(alacVar2);
                                    }
                                };
                            }
                        } catch (RuntimeException e) {
                            aamd.a(aamb.b, aama.z, "Show Engagement Panel Command Exception ".concat(String.valueOf(e.getMessage())));
                            udo.m(this.d, "Engagement Panel failed to load.", 0);
                        }
                    }
                    boolean z2 = ardmVar2.h;
                    String aF = aayo.aF(ardmVar2);
                    if (aF == null) {
                        aF = (String) thd.az(map, "engagement_panel_id_key", String.class);
                    }
                    wdj wdjVar = this.e;
                    if (wdjVar == null) {
                        wdjVar = this.b;
                    }
                    aayo.aG(alacVar, vzbVar, wdjVar, (vyi) thd.az(map, "engagement_panel_close_listener_key", vyi.class), aF, false);
                    return;
                }
                return;
            }
        }
        vzbVar = (vzb) this.f.f().al();
        if (vzbVar.M(ardmVar2)) {
        }
    }
}
