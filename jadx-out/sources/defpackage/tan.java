package defpackage;

import android.app.AlertDialog;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tan implements wib {
    public final cg a;
    public final aevm b;
    public final xsv c;
    public final ucp d;
    public final wid e;
    public final szq f = new szq();
    public final rrt g;
    public final abzw h;
    public final kqf i;
    private final xqr k;
    private final Executor l;
    private final adrm m;

    public tan(cg cgVar, adrm adrmVar, aevm aevmVar, xsv xsvVar, ucp ucpVar, wid widVar, rrt rrtVar, kqf kqfVar, xqr xqrVar, Executor executor, abzw abzwVar) {
        this.a = cgVar;
        this.m = adrmVar;
        this.b = aevmVar;
        this.c = xsvVar;
        this.d = ucpVar;
        this.e = widVar;
        this.i = kqfVar;
        this.g = rrtVar;
        this.k = xqrVar;
        this.l = executor;
        this.h = abzwVar;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [aanm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        final aieo aieoVar;
        final aieo aieoVar2;
        List list;
        adrm adrmVar = this.m;
        xhg xhgVar = new xhg(adrmVar.b, adrmVar.j.e());
        xhgVar.n(alacVar.c);
        asty astyVar = (asty) alacVar.b(asty.b);
        ajjv ajjvVar = astyVar.f;
        if (ajjvVar.E()) {
            aieoVar = null;
        } else {
            aieoVar = new aieo();
            aieoVar.b = ajjvVar;
        }
        if (ajjvVar.E()) {
            aieoVar2 = null;
        } else {
            aieoVar2 = new aieo();
            aieoVar2.b = ajjvVar;
            aieoVar2.a = 4;
        }
        astyVar.getClass();
        xhgVar.a = xhg.j(astyVar.c);
        xhgVar.b = xhg.j(astyVar.d);
        aswd aswdVar = astyVar.e;
        if (aswdVar == null) {
            aswdVar = aswd.a;
        }
        if (aswdVar.b.isEmpty()) {
            try {
                list = (List) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", List.class);
            } catch (ClassCastException unused) {
                list = null;
            }
            xhgVar.e(list);
        } else {
            aswd aswdVar2 = astyVar.e;
            if (aswdVar2 == null) {
                aswdVar2 = aswd.a;
            }
            xhgVar.e(aswdVar2.b);
        }
        aswd aswdVar3 = astyVar.e;
        if (aswdVar3 == null) {
            aswdVar3 = aswd.a;
        }
        if (!aswdVar3.c.isEmpty()) {
            aswd aswdVar4 = astyVar.e;
            if (aswdVar4 == null) {
                aswdVar4 = aswd.a;
            }
            ajlq ajlqVar = aswdVar4.c;
            if (ajlqVar != null && !ajlqVar.isEmpty()) {
                xhgVar.c = ajlqVar;
            }
        }
        ajkx ajkxVar = aqvm.b;
        if (alacVar.c(ajkxVar)) {
            aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
            if (!aqvlVar.c.isEmpty()) {
                xhgVar.p(aqvlVar.c);
            }
        }
        szq szqVar = this.f;
        szqVar.jK(false);
        cg cgVar = this.a;
        szqVar.hz(cgVar.getSupportFragmentManager(), szq.k);
        adrm adrmVar2 = this.m;
        Executor executor = this.l;
        ListenableFuture c = ((wzi) adrmVar2.g).c(xhgVar, executor, null);
        if (adrmVar2.e.l(3, 45370961L, false)) {
            aayo.U(adrmVar2.l, c, executor, 163);
        }
        tgo.m(cgVar, c, new gcz(this, aieoVar2, 20, null), new ufo() { // from class: tam
            @Override // defpackage.ufo
            public final void a(Object obj) {
                int i;
                amev amevVar;
                amev amevVar2;
                tan tanVar = tan.this;
                anex anexVar = (anex) obj;
                tanVar.f.i();
                if (anexVar == null) {
                    anexVar = anex.a;
                }
                rrt rrtVar = tanVar.g;
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(rrtVar.a);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((tav) arrayList.get(i2)).b();
                }
                tanVar.i.W();
                if (anexVar.e.size() != 0) {
                    tanVar.e.e(anexVar.e, null);
                }
                aieo aieoVar3 = aieoVar;
                if ((anexVar.b & 2) == 0) {
                    tanVar.e(aieoVar3);
                    return;
                }
                anev anevVar = anexVar.d;
                if (anevVar == null) {
                    anevVar = anev.a;
                }
                if (anevVar.b != 96619486) {
                    anev anevVar2 = anexVar.d;
                    if ((anevVar2 == null ? anev.a : anevVar2).b == 64099105) {
                        if (anevVar2 == null) {
                            anevVar2 = anev.a;
                        }
                        adtl.i(tanVar.a, anevVar2.b == 64099105 ? (algr) anevVar2.c : algr.a, tanVar.e, tanVar.c, null, true, true, null, null, null, null, tanVar.h, false);
                        tanVar.e(aieoVar3);
                        return;
                    }
                    if ((anevVar2 == null ? anev.a : anevVar2).b == 65500215) {
                        ucp ucpVar = tanVar.d;
                        if (anevVar2 == null) {
                            anevVar2 = anev.a;
                        }
                        aswf aswfVar = anevVar2.b == 65500215 ? (aswf) anevVar2.c : aswf.a;
                        aieo aieoVar4 = aieoVar2;
                        ucpVar.d(nty.e(aswfVar).toString());
                        tanVar.d(aieoVar4);
                        return;
                    }
                    return;
                }
                anev anevVar3 = anexVar.d;
                if (anevVar3 == null) {
                    anevVar3 = anev.a;
                }
                aojw aojwVar = anevVar3.b == 96619486 ? (aojw) anevVar3.c : aojw.a;
                if ((aojwVar.b & 2) != 0) {
                    aevm aevmVar = tanVar.b;
                    amnd amndVar = aojwVar.d;
                    if (amndVar == null) {
                        amndVar = amnd.a;
                    }
                    amnc a = amnc.a(amndVar.c);
                    if (a == null) {
                        a = amnc.UNKNOWN;
                    }
                    i = aevmVar.a(a);
                } else {
                    i = 0;
                }
                akqq akqqVar = aojwVar.f;
                if (akqqVar == null) {
                    akqqVar = akqq.a;
                }
                akqp akqpVar = akqqVar.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
                adtt f = tanVar.h.f(tanVar.a);
                if ((aojwVar.b & 1) != 0) {
                    amevVar = aojwVar.c;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                AlertDialog.Builder message = f.setTitle(adfn.k(null, amevVar, null, false)).setIcon(i).setMessage(adfn.f(System.getProperty("line.separator"), adfn.h(aojwVar.e)));
                if ((akqpVar.b & 64) != 0) {
                    amevVar2 = akqpVar.m;
                    if (amevVar2 == null) {
                        amevVar2 = amev.a;
                    }
                } else {
                    amevVar2 = null;
                }
                AlertDialog create = message.setPositiveButton(adfn.k(null, amevVar2, null, false), new imc(tanVar, akqpVar, 4)).create();
                xsv xsvVar = tanVar.c;
                xsvVar.v(new xss(aojwVar.g, (anyq) null), null);
                xsvVar.v(new xss(akqpVar.y, (anyq) null), null);
                create.show();
                tanVar.e(aieoVar3);
            }
        });
    }

    public final void d(aieo aieoVar) {
        if (aieoVar != null) {
            xqr xqrVar = this.k;
            if (xqrVar.b) {
                xrb a = xqrVar.a(aieoVar.j(), amss.YPC_CANCEL_FLOW_FAILED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            asuc i = aieoVar.i();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            i.getClass();
            amstVar.d = i;
            amstVar.c = 201;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    public final void e(aieo aieoVar) {
        if (aieoVar != null) {
            xqr xqrVar = this.k;
            if (xqrVar.b) {
                xrb a = xqrVar.a(aieoVar.j(), amss.YPC_CANCEL_FLOW_SUCCEEDED);
                aajt aajtVar = a.k.e;
                a.l = aajtVar.a();
                aajtVar.k(a);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            asuc i = aieoVar.i();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            i.getClass();
            amstVar.d = i;
            amstVar.c = 200;
            xqrVar.b((amst) amsrVar.build());
        }
    }
}
