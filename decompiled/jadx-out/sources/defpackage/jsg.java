package defpackage;

import android.content.Context;
import android.widget.EditText;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.preferences.ProtoDataStoreCheckBoxPreference;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.time.Duration;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jsg implements ufo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jsg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00db  */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r0v2, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, ucp] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, tbj] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, tbj] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.Object, tbl] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, xsv] */
    @Override // defpackage.ufo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        String displayName;
        ImageView imageView;
        algr algrVar;
        int cb;
        int cb2;
        int i = 4;
        int i2 = 8;
        int i3 = 2;
        switch (this.$cid) {
            case 0:
                Duration duration = jsq.k;
                this.a.a("");
                break;
            case 1:
                aded adedVar = (aded) obj;
                if (adedVar != null) {
                    ?? r0 = this.a;
                    aqwr aqwrVar = (aqwr) adedVar.b;
                    jsq jsqVar = (jsq) r0;
                    jsqVar.aG = aqwrVar;
                    Iterator it = aqwrVar.c.iterator();
                    while (true) {
                        ?? r4 = adedVar.a;
                        if (it.hasNext()) {
                            for (aqwq aqwqVar : ((aqwy) it.next()).c) {
                                aqwp aqwpVar = aqwqVar.b == 64166933 ? (aqwp) aqwqVar.c : aqwp.a;
                                if (ahxw.bV(aqwpVar.d, r4)) {
                                    displayName = aqwpVar.c;
                                }
                            }
                        } else {
                            List h = ahij.b('-').h(r4);
                            displayName = new Locale.Builder().setLanguage((String) h.get(0)).setRegion(ahxw.bU((String) h.get(1))).build().getDisplayName();
                        }
                    }
                    jsqVar.T(displayName);
                    jsqVar.m.l(new xss(xtj.b(95983)));
                    ListenableFuture e = aifs.e(((qvn) ((aixm) jsqVar.z.jg()).a).c(), new afko(6), MoreExecutors.directExecutor());
                    int i4 = 7;
                    tgo.m(r0, e, new iva(i4), new jsg(r0, i4));
                    break;
                }
                break;
            case 2:
                jsq jsqVar2 = (jsq) this.a;
                jsqVar2.P();
                if (!(((Throwable) obj).getCause() instanceof CancellationException)) {
                    jsqVar2.O();
                    break;
                }
                break;
            case 3:
                ampo ampoVar = (ampo) obj;
                jsq jsqVar3 = (jsq) this.a;
                EditText editText = jsqVar3.ag;
                if (editText != null) {
                    editText.setText("");
                }
                jsqVar3.L(true);
                LottieAnimationView lottieAnimationView = jsqVar3.al;
                if (lottieAnimationView != null) {
                    lottieAnimationView.d();
                    jsqVar3.al.setVisibility(8);
                }
                if (ampoVar != null) {
                    jsqVar3.t(ampoVar);
                }
                if (!jsqVar3.Q.E()) {
                    jsqVar3.I(R.string.multi_turn_input_prompt);
                    break;
                }
                break;
            case 4:
                ampo ampoVar2 = (ampo) obj;
                if (ampoVar2 != null) {
                    ((jsq) this.a).t(ampoVar2);
                    break;
                }
                break;
            case 5:
                Throwable th = (Throwable) obj;
                jsq jsqVar4 = (jsq) this.a;
                EditText editText2 = jsqVar4.ag;
                if (editText2 != null) {
                    editText2.setText("");
                }
                jsqVar4.L(true);
                if (!(th.getCause() instanceof CancellationException)) {
                    jsqVar4.O();
                    break;
                }
                break;
            case 6:
                Duration duration2 = jsq.k;
                this.a.a("");
                break;
            case 7:
                if (Objects.equals((Boolean) obj, Boolean.FALSE)) {
                    Object obj2 = this.a;
                    jsq jsqVar5 = (jsq) obj2;
                    afhi afhiVar = jsqVar5.K;
                    if (afhiVar != null && (imageView = jsqVar5.am) != null) {
                        afhiVar.h(imageView.getRootView());
                        if (!jsqVar5.K.l() && jsqVar5.an != null) {
                            afgx b = afgy.b();
                            b.b = ((cd) obj2).getString(R.string.select_voice_language_promo);
                            b.a = jsqVar5.an;
                            b.j(2);
                            b.c(1);
                            b.h(0.6f);
                            jsqVar5.K.c(b.a());
                            ((qvn) ((aixm) jsqVar5.z.jg()).a).a(new afko(i2), MoreExecutors.directExecutor());
                            break;
                        }
                    }
                }
                break;
            case 8:
                ampo ampoVar3 = (ampo) obj;
                if (ampoVar3 != null) {
                    jsu jsuVar = (jsu) this.a;
                    if (jsuVar.u.m(244, 45835641L)) {
                        jsuVar.q = true;
                        jsuVar.l = null;
                        ufo ufoVar = jsuVar.k;
                        if (ufoVar != null) {
                            ufoVar.a(ampoVar3);
                            break;
                        }
                    }
                }
                break;
            case 9:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    Object obj3 = this.a;
                    jwy jwyVar = (jwy) obj3;
                    jwyVar.r.d(new hyz(17));
                    jwyVar.o.d(awmt.x(700L, TimeUnit.MILLISECONDS, jwyVar.i).F(new hqk(obj3, i), new jvy(i3)));
                    break;
                }
                break;
            case 10:
                ((rou) this.a).j((Throwable) obj);
                break;
            case 11:
                ((rou) this.a).l((Throwable) obj);
                break;
            case 12:
                ejm ejmVar = (ejm) obj;
                ejmVar.getClass();
                ejm ejmVar2 = new ejm((amqu) ejmVar.a);
                rou rouVar = (rou) this.a;
                if (rouVar.t != null && ejmVar.t() != null) {
                    rouVar.t.d(new xss(ejmVar.t()));
                }
                rouVar.l = ejmVar2.r();
                rouVar.u = ejmVar2.s();
                rouVar.o(rouVar.l);
                break;
            case 13:
                rpc rpcVar = (rpc) this.a;
                rpcVar.b();
                rpcVar.d.e((Throwable) obj);
                break;
            case 14:
                taq taqVar = (taq) this.a;
                Throwable th2 = (Throwable) obj;
                ((szq) taqVar.h).i();
                taqVar.a();
                if (taqVar.b()) {
                    wid widVar = (wid) taqVar.a.jg();
                    alab alabVar = ((asum) taqVar.i).e;
                    if (alabVar == null) {
                        alabVar = alab.a;
                    }
                    ntz.d(widVar, alabVar);
                }
                ?? r02 = taqVar.c;
                r02.d(r02.b(th2));
                break;
            case 15:
                anez anezVar = (anez) obj;
                taq taqVar2 = (taq) this.a;
                ((szq) taqVar2.h).i();
                if (anezVar == null) {
                    anezVar = anez.a;
                }
                if (anezVar != null) {
                    anet anetVar = anezVar.d;
                    if (anetVar == null) {
                        anetVar = anet.a;
                    }
                    if (anetVar.b == 64099105) {
                        anet anetVar2 = anezVar.d;
                        if (anetVar2 == null) {
                            anetVar2 = anet.a;
                        }
                        algrVar = anetVar2.b == 64099105 ? (algr) anetVar2.c : algr.a;
                        if (algrVar == null) {
                            Context context = taqVar2.g;
                            axpa axpaVar = taqVar2.a;
                            adtl.i(context, algrVar, (wid) axpaVar.jg(), taqVar2.f, null, true, true, null, null, null, null, (abzw) taqVar2.k, false);
                            taqVar2.a();
                            if (taqVar2.b()) {
                                wid widVar2 = (wid) axpaVar.jg();
                                alab alabVar2 = ((asum) taqVar2.i).e;
                                if (alabVar2 == null) {
                                    alabVar2 = alab.a;
                                }
                                ntz.f(widVar2, alabVar2);
                                break;
                            }
                        } else {
                            if (!anezVar.f.isEmpty()) {
                                ((wid) taqVar2.a.jg()).b(anezVar.f);
                            }
                            ?? r2 = taqVar2.e;
                            if (r2 != 0) {
                                r2.D(anezVar);
                            } else {
                                ((kqf) taqVar2.d).X(anezVar);
                            }
                            if (taqVar2.b()) {
                                wid widVar3 = (wid) taqVar2.a.jg();
                                alab alabVar3 = ((asum) taqVar2.i).e;
                                if (alabVar3 == null) {
                                    alabVar3 = alab.a;
                                }
                                ntz.f(widVar3, alabVar3);
                            }
                            int i5 = anezVar.b & 32;
                            if (i5 != 0 && (cb2 = a.cb(anezVar.h)) != 0 && cb2 == 2) {
                                taqVar2.a();
                                break;
                            } else if (i5 != 0 && (cb = a.cb(anezVar.h)) != 0 && cb == 5) {
                                Object obj4 = taqVar2.j;
                                if (obj4 != null) {
                                    ((ach) obj4).a = 41;
                                }
                                taqVar2.a();
                                break;
                            } else {
                                ach achVar = new ach((char[]) null);
                                asum asumVar = (asum) taqVar2.i;
                                if (!asumVar.d.E()) {
                                    achVar.d = asumVar.d;
                                }
                                xqr xqrVar = (xqr) taqVar2.b;
                                if (xqrVar.b) {
                                    xrb a = xqrVar.a(achVar.o(), amss.TRANSACTION_FLOW_SUCCEEDED);
                                    aajt aajtVar = a.k.e;
                                    a.l = aajtVar.a();
                                    aajtVar.k(a);
                                    break;
                                } else {
                                    xqrVar.b(achVar.l());
                                    break;
                                }
                            }
                        }
                    }
                }
                algrVar = null;
                if (algrVar == null) {
                }
                break;
            case 16:
                ucp ucpVar = ((tau) this.a).b;
                ucpVar.d(ucpVar.b((Throwable) obj));
                break;
            case 17:
                amtt amttVar = (amtt) obj;
                if (amttVar != null) {
                    Object obj5 = this.a;
                    int i6 = amttVar.b;
                    if (i6 != 3) {
                        if (i6 == 4) {
                            ((tau) obj5).a.a((alac) amttVar.c);
                            break;
                        }
                    } else {
                        ((tau) obj5).a.a((alac) amttVar.c);
                        break;
                    }
                }
                break;
            case 18:
                this.a.a((Throwable) obj);
                break;
            case 19:
                this.a.b((byte[]) obj);
                break;
            default:
                ((ProtoDataStoreCheckBoxPreference) this.a).ag((Boolean) obj);
                break;
        }
    }
}
