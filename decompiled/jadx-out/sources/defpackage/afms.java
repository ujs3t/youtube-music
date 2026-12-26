package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.quantum.snackbar.Snackbar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afms implements adtn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController");
    private final aelo A;
    private final aelv B;
    private final SharedPreferences C;
    private boolean D;
    private final whs E;
    public final alac b;
    public final ucp c;
    public final ExecutorService d;
    public final tig e;
    public final akgz f;
    public final Context g;
    public final afmr h;
    public final List i;
    public final tva j;
    public final afml k;
    public Future l;
    public boolean m;
    public amlt n;
    public View o;
    public boolean p;
    public final afot q;
    public final abzw r;
    public final afqy s;
    private final Executor t;
    private final aihz u;
    private final xsv v;
    private final aegl w;
    private final wid x;
    private final aevm y;
    private final afmd z;

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    public afms(alac alacVar, afot afotVar, xsv xsvVar, ucp ucpVar, ExecutorService executorService, tig tigVar, aegl aeglVar, akgz akgzVar, Context context, wid widVar, aevm aevmVar, afmr afmrVar, afmd afmdVar, afqy afqyVar, tva tvaVar, abzw abzwVar, afml afmlVar, SharedPreferences sharedPreferences, aihm aihmVar, whs whsVar, int i, int i2, Executor executor, aihz aihzVar) {
        alacVar.getClass();
        this.b = alacVar;
        executor.getClass();
        this.t = executor;
        this.u = aihzVar;
        ahxw.bu(alacVar.c(aqyu.b));
        afotVar.getClass();
        this.q = afotVar;
        xsvVar.getClass();
        this.v = xsvVar;
        ucpVar.getClass();
        this.c = ucpVar;
        executorService.getClass();
        this.d = executorService;
        tigVar.getClass();
        this.e = tigVar;
        aeglVar.getClass();
        this.w = aeglVar;
        akgzVar.getClass();
        this.f = akgzVar;
        context.getClass();
        this.g = context;
        widVar.getClass();
        this.x = widVar;
        aevmVar.getClass();
        this.y = aevmVar;
        this.h = afmrVar;
        this.z = afmdVar;
        afqyVar.getClass();
        this.s = afqyVar;
        tvaVar.getClass();
        this.j = tvaVar;
        whsVar.getClass();
        this.E = whsVar;
        this.i = new ArrayList();
        aekl aeklVar = new aekl();
        this.A = aeklVar;
        aelv d = aihmVar.d(aeklVar);
        this.B = d;
        d.kR(new aekn(i, i2));
        abzwVar.getClass();
        this.r = abzwVar;
        afmlVar.getClass();
        this.k = afmlVar;
        sharedPreferences.getClass();
        this.C = sharedPreferences;
        thd.aH();
        afqyVar.a.clear();
        Iterator it = afqyVar.c.iterator();
        while (it.hasNext()) {
            ((afoh) it.next()).lc(afqyVar);
        }
    }

    @Override // defpackage.adtn
    public final void a() {
        ((afoe) this.h).dismiss();
    }

    public final List b() {
        try {
            return (List) this.l.get();
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            aamd.b(aamb.a, aama.p, "Error retrieving share-capable activities.", e);
            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController", "getShareCapableActivities", (char) 521, "UnifiedSharePanelController.java")).t("Error retrieving share-capable activities.");
            return new ArrayList();
        }
    }

    public final void c() {
        amlt amltVar;
        View view;
        if (!this.p || (amltVar = this.n) == null || (view = this.o) == null) {
            return;
        }
        afmd afmdVar = this.z;
        afqy afqyVar = this.s;
        afoe afoeVar = (afoe) afmdVar;
        if (afoeVar.l != null) {
            ((afmi) afoeVar.w.jg()).b(amltVar, view, afqyVar, afoeVar.m);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02b4  */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v69, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(xoo xooVar) {
        aryg arygVar;
        aekx aekxVar;
        aekx aekxVar2;
        Object obj;
        afmm afmmVar;
        akqp akqpVar;
        ajkt ajktVar;
        if (this.m) {
            return;
        }
        if (xooVar.c == null) {
            amhz amhzVar = (amhz) xooVar.a;
            aliz alizVar = amhzVar.d;
            if (alizVar == null) {
                alizVar = aliz.a;
            }
            if ((alizVar.b & 1) != 0) {
                aliz alizVar2 = amhzVar.d;
                if (alizVar2 == null) {
                    alizVar2 = aliz.a;
                }
                aryr aryrVar = alizVar2.c;
                if (aryrVar == null) {
                    aryrVar = aryr.a;
                }
                xooVar.c = new zvo(aryrVar);
            }
        }
        Object obj2 = xooVar.c;
        if (obj2 == null) {
            if (xooVar.b == null) {
                amhz amhzVar2 = (amhz) xooVar.a;
                if ((amhzVar2.b & 4) != 0) {
                    alac alacVar = amhzVar2.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    xooVar.b = alacVar;
                }
            }
            Object obj3 = xooVar.b;
            if (obj3 != null) {
                this.x.c((alac) obj3, ahnj.g("com.google.android.libraries.youtube.logging.interaction_logger", this.v));
            } else {
                ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController", "setSharePanel", 455, "UnifiedSharePanelController.java")).t("Unified share panel not returned.");
                this.c.c(R.string.common_error_generic);
            }
            ((afoe) this.h).dismiss();
            return;
        }
        zvo zvoVar = (zvo) obj2;
        zvoVar.b();
        aryr aryrVar2 = (aryr) zvoVar.a;
        aryb arybVar = aryrVar2.e;
        if (arybVar == null) {
            arybVar = aryb.a;
        }
        this.D = arybVar.b == 133836655;
        xsv xsvVar = this.v;
        aelf aelfVar = null;
        xsvVar.b(xtj.a(21760), this.b, null);
        xsvVar.d(new xss(xooVar.i()));
        xooVar.i();
        xsvVar.v(new xss(xooVar.i()), null);
        aekx aekxVar3 = new aekx(false, false, false, false);
        if (zvoVar.b == null) {
            zvoVar.b = new ArrayList();
            aryj aryjVar = aryrVar2.h;
            if (aryjVar == null) {
                aryjVar = aryj.a;
            }
            if ((aryjVar.b & 1) != 0) {
                ?? r2 = zvoVar.b;
                aryj aryjVar2 = aryrVar2.h;
                if (aryjVar2 == null) {
                    aryjVar2 = aryj.a;
                }
                aryi aryiVar = aryjVar2.c;
                if (aryiVar == null) {
                    aryiVar = aryi.a;
                }
                r2.add(aryiVar);
            }
            for (aryk arykVar : aryrVar2.d) {
                int i = arykVar.b;
                if ((i & 2) != 0) {
                    ?? r12 = zvoVar.b;
                    arxx arxxVar = arykVar.c;
                    if (arxxVar == null) {
                        arxxVar = arxx.a;
                    }
                    zvoVar.b();
                    r12.add(new aayo(arxxVar));
                } else if ((i & 4) != 0) {
                    ?? r122 = zvoVar.b;
                    aryc arycVar = arykVar.d;
                    if (arycVar == null) {
                        arycVar = aryc.a;
                    }
                    r122.add(arycVar);
                } else if ((i & 16) != 0) {
                    ?? r123 = zvoVar.b;
                    aryq aryqVar = arykVar.e;
                    if (aryqVar == null) {
                        aryqVar = aryq.a;
                    }
                    r123.add(aryqVar);
                } else if ((i & SemanticState.Focused) != 0) {
                    ?? r124 = zvoVar.b;
                    arxt arxtVar = arykVar.g;
                    if (arxtVar == null) {
                        arxtVar = arxt.a;
                    }
                    r124.add(arxtVar);
                } else if ((i & 32) != 0) {
                    ?? r125 = zvoVar.b;
                    aryp arypVar = arykVar.f;
                    if (arypVar == null) {
                        arypVar = aryp.a;
                    }
                    r125.add(arypVar);
                }
            }
            aryb arybVar2 = aryrVar2.e;
            if ((arybVar2 == null ? aryb.a : arybVar2).b == 133836655) {
                ?? r4 = zvoVar.b;
                if (arybVar2 == null) {
                    arybVar2 = aryb.a;
                }
                r4.add(arybVar2.b == 133836655 ? (arya) arybVar2.c : arya.a);
            }
        }
        ?? r1 = zvoVar.b;
        aryh aryhVar = aryrVar2.c;
        if (aryhVar == null) {
            aryhVar = aryh.a;
        }
        if ((aryhVar.b & 1) != 0) {
            aryh aryhVar2 = aryrVar2.c;
            if (aryhVar2 == null) {
                aryhVar2 = aryh.a;
            }
            arygVar = aryhVar2.c;
            if (arygVar == null) {
                arygVar = aryg.a;
            }
        } else {
            arygVar = null;
        }
        if (arygVar != null) {
            arym arymVar = arygVar.c;
            if (arymVar == null) {
                arymVar = arym.a;
            }
            if (arymVar.b == 133737618) {
                arym arymVar2 = arygVar.c;
                if (arymVar2 == null) {
                    arymVar2 = arym.a;
                }
                r1.add(0, arymVar2.b == 133737618 ? (aryn) arymVar2.c : aryn.a);
            }
            aryf aryfVar = arygVar.b;
            if (aryfVar == null) {
                aryfVar = aryf.a;
            }
            if ((aryfVar.b & 1) != 0) {
                aryf aryfVar2 = arygVar.b;
                if (aryfVar2 == null) {
                    aryfVar2 = aryf.a;
                }
                arxv arxvVar = aryfVar2.c;
                if (arxvVar == null) {
                    arxvVar = arxv.a;
                }
                r1.add(0, arxvVar);
            }
        }
        for (Object obj4 : r1) {
            if (obj4 instanceof aryq) {
                aekxVar = aekxVar3;
                afmmVar = new afmq((aryq) obj4, this.g, this.x, this.f, b(), this.h, this.e, this.w, this.s, xsvVar, this.D, this.t, this.u);
            } else {
                aekxVar = aekxVar3;
                if (obj4 instanceof aryn) {
                    afmmVar = new afmn((aryn) obj4, this.g, this.x);
                } else if (obj4 instanceof aryi) {
                    afmmVar = new afmj((aryi) obj4, this.g, this.w, this.x, this.y, this.C);
                } else {
                    if (obj4 instanceof arxv) {
                        aekxVar2 = aekxVar;
                        aelfVar = null;
                        obj = obj4;
                        afmmVar = new afme((arxv) obj4, this.g, this.x, this.E, xsvVar, this.h, this);
                    } else {
                        aekxVar2 = aekxVar;
                        aelfVar = null;
                        if (obj4 instanceof aryp) {
                            obj = obj4;
                            afmmVar = new afmo((aryp) obj4, this.g, this.h, this.y, this.x);
                        } else {
                            obj = obj4;
                            afmmVar = null;
                        }
                    }
                    if (afmmVar == null) {
                        this.i.add(afmmVar);
                        afmmVar.c(this.A);
                        aekxVar2.l(-1, afmmVar.a(), true);
                    } else if (obj instanceof arya) {
                        arya aryaVar = (arya) obj;
                        afqy afqyVar = this.s;
                        akqq akqqVar = aryaVar.b;
                        if (akqqVar == null) {
                            akqqVar = akqq.a;
                        }
                        if ((akqqVar.b & 1) != 0) {
                            akqq akqqVar2 = aryaVar.b;
                            if (akqqVar2 == null) {
                                akqqVar2 = akqq.a;
                            }
                            akqp akqpVar2 = akqqVar2.c;
                            akqpVar = akqpVar2;
                            if (akqpVar2 == null) {
                                akqpVar = akqp.a;
                            }
                        } else {
                            akqpVar = aelfVar;
                        }
                        if (akqpVar != 0 && (akqpVar.b & SemanticState.Modal) != 0) {
                            alac alacVar2 = akqpVar.q;
                            if (alacVar2 == null) {
                                alacVar2 = alac.a;
                            }
                            ajktVar = (ajkt) alacVar2.toBuilder();
                        } else if (afqyVar.d == null) {
                            ajktVar = (ajkt) alac.a.createBuilder();
                            ajktVar.e(aqvd.b, aqvd.a);
                        }
                        ajkr builder = ((aqvd) ajktVar.b(aqvd.b)).toBuilder();
                        if ((((aqvd) builder.instance).c & 1) == 0) {
                            amrb amrbVar = amrb.a;
                            builder.copyOnWrite();
                            aqvd aqvdVar = (aqvd) builder.instance;
                            amrbVar.getClass();
                            aqvdVar.d = amrbVar;
                            aqvdVar.c |= 1;
                        }
                        if ((((aqvd) builder.instance).c & 2) == 0) {
                            amra amraVar = amra.a;
                            builder.copyOnWrite();
                            aqvd aqvdVar2 = (aqvd) builder.instance;
                            amraVar.getClass();
                            aqvdVar2.e = amraVar;
                            aqvdVar2.c |= 2;
                        }
                        ajktVar.e(aqvd.b, (aqvd) builder.build());
                        afqyVar.d = (alac) ajktVar.build();
                    }
                    aekxVar3 = aekxVar2;
                }
            }
            aekxVar2 = aekxVar;
            obj = obj4;
            aelfVar = null;
            if (afmmVar == null) {
            }
            aekxVar3 = aekxVar2;
        }
        aekx aekxVar4 = aekxVar3;
        aelv aelvVar = this.B;
        aelvVar.F(aekxVar4, aelfVar);
        tig tigVar = this.e;
        aelvVar.a();
        tigVar.c(new afmv());
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        List list = this.i;
        arrayList.addAll(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((afmm) it.next()).b(arrayList);
        }
        afml afmlVar = this.k;
        for (Object obj5 : arrayList) {
            if (obj5 instanceof afmq) {
                afmlVar.a.add((afmq) obj5);
            }
        }
        ahnj h = ahnj.h("com.google.android.libraries.youtube.logging.interaction_logger", xsvVar, "com.google.android.libraries.youtube.innertube.endpoint.tag", this);
        Iterator it2 = aryrVar2.g.iterator();
        while (it2.hasNext()) {
            this.x.c((alac) it2.next(), h);
        }
        afmr afmrVar = this.h;
        afoe afoeVar = (afoe) afmrVar;
        afoeVar.q.setAlpha(0.0f);
        afoeVar.q.setVisibility(0);
        afoeVar.q.setTranslationY(100.0f);
        afoeVar.q.animate().setListener(new afnz(afoeVar)).alpha(1.0f).translationY(0.0f).start();
        afoeVar.r.ad(aelvVar);
        afoeVar.q.getViewTreeObserver().addOnGlobalLayoutListener(new afoa(afoeVar, String.valueOf(afmrVar.getClass().getSimpleName()).concat("-Content")));
    }

    @tip
    void handleAddToToastEvent(wgp wgpVar) {
        akqp akqpVar;
        amev amevVar;
        afoe afoeVar = (afoe) this.h;
        mif mifVar = afoeVar.H;
        Snackbar snackbar = afoeVar.s;
        long j = afoe.k;
        afko afkoVar = new afko(10);
        ahhs ahhsVar = wgpVar.a;
        Spanned spanned = (Spanned) ahhsVar.a(afkoVar).a(new afko(11)).f();
        int i = 0;
        String str = null;
        if (TextUtils.isEmpty(spanned) || !ahhsVar.g()) {
            ahhs ahhsVar2 = wgpVar.b;
            if (!ahhsVar2.g()) {
                return;
            }
            apgx apgxVar = (apgx) ahhsVar2.c();
            amev amevVar2 = apgxVar.c;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            Spanned k = adfn.k(null, amevVar2, null, false);
            if (TextUtils.isEmpty(k)) {
                return;
            }
            akqq akqqVar = apgxVar.d;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            if ((akqqVar.b & 1) != 0) {
                akqq akqqVar2 = apgxVar.d;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqpVar = akqqVar2.c;
                if (akqpVar == null) {
                    akqpVar = akqp.a;
                }
            } else {
                akqpVar = null;
            }
            if (akqpVar != null) {
                if ((akqpVar.b & 64) != 0) {
                    amev amevVar3 = akqpVar.m;
                    if (amevVar3 == null) {
                        amevVar3 = amev.a;
                    }
                    str = adfn.k(null, amevVar3, null, false).toString();
                }
                if (akqpVar.s == null) {
                    alac alacVar = alac.a;
                }
                snackbar.b(k, str, new afoy(wgpVar, snackbar, i));
            } else {
                snackbar.b(k, null, null);
            }
        } else {
            aphu aphuVar = (aphu) ahhsVar.c();
            int i2 = aphuVar.b;
            if ((i2 & 4) != 0) {
                if ((i2 & 2) != 0) {
                    amevVar = aphuVar.d;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                } else {
                    amevVar = null;
                }
                String obj = adfn.k(null, amevVar, null, false).toString();
                if (aphuVar.e == null) {
                    alac alacVar2 = alac.a;
                }
                snackbar.b(spanned, obj, new afoy(wgpVar, snackbar, i));
            } else {
                snackbar.b(spanned, null, null);
            }
        }
        Handler handler = snackbar.getHandler();
        if (handler != null) {
            handler.removeCallbacksAndMessages(snackbar);
            zvo zvoVar = snackbar.a;
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(snackbar, PropertyValuesHolder.ofFloat("alpha", 0.0f, 1.0f), PropertyValuesHolder.ofFloat("translationY", snackbar.getHeight(), 0.0f));
            ofPropertyValuesHolder.addListener(new qsb(snackbar));
            zvoVar.e();
            if (((Snackbar) zvoVar.a).c()) {
                zvoVar.b = ofPropertyValuesHolder;
                ((Animator) zvoVar.b).start();
            }
            snackbar.getClass();
            handler.postAtTime(new afmc(snackbar, 5), snackbar, mifVar.e().toMillis() + j);
        }
    }

    @tip
    public void handleShareCompletedEvent(afmu afmuVar) {
        ((afoe) this.h).dismiss();
    }
}
