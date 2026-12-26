package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import android.support.v7.widget.RecyclerView;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.appbar.AppBarLayout;
import j$.util.Optional;
import java.lang.ref.WeakReference;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aetx implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public aetx(aeua aeuaVar, adfb adfbVar, int i) {
        this.$cid = i;
        this.b = adfbVar;
        this.a = aeuaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v21, types: [xsv] */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v29, types: [aezw] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v37, types: [com.google.android.material.appbar.AppBarLayout] */
    /* JADX WARN: Type inference failed for: r0v39, types: [bfr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Object, qrw] */
    /* JADX WARN: Type inference failed for: r11v26, types: [afwt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v28, types: [bfp] */
    /* JADX WARN: Type inference failed for: r11v9, types: [aeun] */
    @Override // java.lang.Runnable
    public final void run() {
        ?? r0;
        TextView textView;
        int bU;
        switch (this.$cid) {
            case 0:
                aeuf a = aeug.a(((aded) this.b).b);
                a.f = new aeuc(true);
                ((aeun) this.a).W(a.a());
                return;
            case 1:
                ((aerm) this.a).o(new wjp(4));
                return;
            case 2:
                aeuf a2 = aeug.a(this.b);
                a2.f = new aeuc(true);
                ((aeua) this.a).c.W(a2.a());
                return;
            case 3:
                ((aeun) this.b).V(this.a);
                return;
            case 4:
                ((aexy) this.b).b.a = true;
                Runnable c = ((afdx) this.a).c();
                if (c != null) {
                    c.run();
                    return;
                }
                return;
            case 5:
                Object obj = this.b;
                synchronized (obj) {
                    r0 = ((aijw) obj).e() ? 0 : ((aijw) obj).b;
                }
                if (r0 != 0) {
                    r0.d(new xss(((atow) this.a).c, (anyq) null));
                    return;
                }
                return;
            case 6:
                ((RecyclerView) this.b).aG(((aeze) this.a).g);
                return;
            case 7:
                ((aezw) ((aezx) this.a).h.a).j(this.b);
                return;
            case 8:
                Object obj2 = this.a;
                afaz afazVar = (afaz) this.b;
                afazVar.e.o(obj2, afazVar.a);
                return;
            case 9:
                Object obj3 = this.b;
                Object obj4 = this.a;
                int i = aup.a;
                aui.b((View) obj4, (View.DragShadowBuilder) obj3);
                qtj.d(this, 200L);
                return;
            case 10:
                ((RecyclerView) this.b).aG((dm) this.a);
                return;
            case 11:
                ((AppBarLayout) this.a).j(this.b);
                return;
            case 12:
                int i2 = afcs.j;
                ((bfp) this.a).c(this.b);
                return;
            case 13:
                ((afdn) this.b).h((anoh) this.a);
                return;
            case 14:
                Optional optional = ((afdw) this.b).b;
                Object obj5 = this.a;
                Object obj6 = optional.get();
                String str = ((aqsj) obj5).e;
                afgi afgiVar = (afgi) obj6;
                afgiVar.a();
                Map map = afgiVar.c;
                aile aileVar = (aile) map.get(str);
                if (aileVar != null) {
                    View view = (View) ((afgh) aileVar.b).get();
                    amlt amltVar = (amlt) ((WeakReference) aileVar.d).get();
                    xsv xsvVar = (xsv) ((WeakReference) aileVar.c).get();
                    afga afgaVar = (afga) ((WeakReference) aileVar.a).get();
                    if (view == null || amltVar == null || !view.isShown() || !view.isAttachedToWindow()) {
                        map.remove(str);
                        return;
                    } else {
                        afgiVar.c(amltVar, view, null, xsvVar, afgiVar.a, true, afgaVar);
                        return;
                    }
                }
                return;
            case 15:
                ((affr) this.a).c.removeView((View) this.b);
                return;
            case 16:
                ((aflj) this.b).T.s((Throwable) this.a);
                return;
            case 17:
                ((aflj) this.b).T.s((Throwable) this.a);
                return;
            case 18:
                qff qffVar = ((aflj) ((afli) this.b).a).U;
                ajlq<ahan> ajlqVar = ((ahae) this.a).e;
                Object obj7 = qffVar.a;
                if (lac.aW((cd) obj7)) {
                    return;
                }
                for (ahan ahanVar : ajlqVar) {
                    jsq jsqVar = (jsq) obj7;
                    jrz jrzVar = jsqVar.aF;
                    if (jrzVar != null && jrzVar.n() != 1) {
                        TextView textView2 = jsqVar.aa;
                        if (textView2 != null) {
                            textView2.setVisibility(8);
                        }
                        TextView textView3 = jsqVar.X;
                        if (textView3 != null) {
                            textView3.setVisibility(8);
                        }
                    }
                    double d = ahanVar.c;
                    if (d == 1.0d) {
                        jsqVar.O = true;
                        if (jsqVar.av && jsqVar.aL == 3 && TextUtils.getTrimmedLength(ahanVar.b) == 0) {
                            jsqVar.ax = null;
                            jsqVar.R();
                        }
                    }
                    if (d >= 0.8d) {
                        if (jsqVar.aL == 3) {
                            EditText editText = jsqVar.ag;
                            if (editText != null && (!jsqVar.aC || jsqVar.N)) {
                                editText.setText(ahanVar.b);
                                jsqVar.ag.setSelection(ahanVar.b.length());
                            }
                        } else {
                            TextView textView4 = jsqVar.W;
                            if (textView4 != null) {
                                textView4.setText("");
                            }
                            TextView textView5 = jsqVar.V;
                            if (textView5 != null) {
                                textView5.setText(ahanVar.b);
                            }
                        }
                        jsqVar.x("voz_sf");
                    } else if (jsqVar.aL != 3 && (textView = jsqVar.W) != null) {
                        textView.setText(ahanVar.b);
                    }
                }
                return;
            case 19:
                aham ahamVar = ((ahae) this.a).f;
                if (ahamVar == null) {
                    ahamVar = aham.a;
                }
                Object obj8 = this.b;
                ajjv ajjvVar = ahamVar.b;
                Object obj9 = ((afli) obj8).a;
                qff qffVar2 = ((aflj) obj9).T;
                Object obj10 = qffVar2.a;
                if (!lac.aW((cd) obj10)) {
                    jsq jsqVar2 = (jsq) obj10;
                    if (!jsqVar2.av || jsqVar2.aL != 3 || !jsqVar2.az) {
                        try {
                            avfk avfkVar = (avfk) ajkz.parseFrom(avfk.a, ajjvVar);
                            ampo ampoVar = (ampo) aiwu.w((avfkVar.b == 1 ? (ajjv) avfkVar.c : ajjv.d).G(), ampo.a);
                            if (ampoVar == null) {
                                ((jsq) obj10).aS.v(jrp.FAILURE);
                                ((jsq) obj10).E();
                                if (((jsq) obj10).aL == 3) {
                                    ((jsq) obj10).O();
                                }
                            } else {
                                if (((jsq) obj10).aL == 3 && (bU = a.bU(ampoVar.h)) != 0 && bU == 3) {
                                    ((jsq) obj10).aS.v(jrp.FAILURE);
                                    ((jsq) obj10).E();
                                    ((jsq) obj10).O();
                                }
                                int i3 = ampoVar.b;
                                if ((i3 & 8) != 0) {
                                    ((jsq) obj10).Q = ampoVar.e;
                                }
                                if ((i3 & SemanticState.Hidden) != 0) {
                                    ((jsq) obj10).x("voz_rqf");
                                    ((jsq) obj10).aA = false;
                                    if (((jsq) obj10).aL == 3) {
                                        EditText editText2 = ((jsq) obj10).ag;
                                        if (editText2 != null) {
                                            editText2.setText("");
                                        }
                                        LottieAnimationView lottieAnimationView = ((jsq) obj10).al;
                                        if (lottieAnimationView != null) {
                                            lottieAnimationView.d();
                                            ((jsq) obj10).al.setVisibility(8);
                                        }
                                        ((jsq) obj10).L(true);
                                    }
                                    ((jsq) obj10).x.a(Build.VERSION.SDK_INT >= 29 ? VibrationEffect.createPredefined(1) : VibrationEffect.createWaveform(jrn.a, jrn.b, 1));
                                    ((jsq) obj10).aS.v(jrp.SUCCESS);
                                    ((jsq) obj10).t(ampoVar);
                                } else if (ampoVar.i.size() > 0 && ((jsq) obj10).aL != 3) {
                                    ((jsq) obj10).M = ampoVar.i;
                                    ((jsq) obj10).o();
                                    TextView textView6 = ((jsq) obj10).aa;
                                    if (textView6 != null) {
                                        textView6.setVisibility(0);
                                    }
                                    ((jsq) obj10).x("voz_vt");
                                }
                            }
                        } catch (ajlx unused) {
                            jsq jsqVar3 = (jsq) qffVar2.a;
                            jsqVar3.aS.v(jrp.FAILURE);
                            jsqVar3.E();
                            if (jsqVar3.aL == 3) {
                                jsqVar3.O();
                            }
                        }
                    }
                }
                try {
                    avfk avfkVar2 = (avfk) ajkz.parseFrom(avfk.a, ajjvVar);
                    ampo ampoVar2 = (ampo) aiwu.w((avfkVar2.b == 1 ? (ajjv) avfkVar2.c : ajjv.d).G(), ampo.a);
                    if (ampoVar2 != null) {
                        wvn wvnVar = ((aflj) obj9).S;
                        amsm amsmVar = ampoVar2.c;
                        if (amsmVar == null) {
                            amsmVar = amsm.a;
                        }
                        wvnVar.A(null, amsmVar);
                        return;
                    }
                    return;
                } catch (ajlx unused2) {
                    return;
                }
            default:
                ((aflj) ((afli) this.b).a).T.s((Throwable) this.a);
                return;
        }
    }

    public aetx(View view, View.DragShadowBuilder dragShadowBuilder, int i) {
        this.$cid = i;
        this.a = view;
        this.b = dragShadowBuilder;
    }

    public /* synthetic */ aetx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ aetx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
