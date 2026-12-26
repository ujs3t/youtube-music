package defpackage;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vqg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vqg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v18, types: [android.animation.Animator$AnimatorListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v22, types: [java.lang.Object, vrk] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 16;
        switch (this.$cid) {
            case 0:
                ((vqh) this.a).b.c();
                break;
            case 1:
                ((vqj) this.a).c();
                break;
            case 2:
                vqn vqnVar = (vqn) ((jaq) this.a).a;
                vqnVar.v.C(vqnVar.w);
                break;
            case 3:
                vqt vqtVar = (vqt) ((vqs) this.a).c;
                vqtVar.v.C(vqtVar.w);
                break;
            case 4:
                ((vqw) this.a).b();
                break;
            case 5:
                ?? r10 = this.a;
                vro vroVar = (vro) r10;
                if (aayo.cM(vroVar.c) && vroVar.d.getVisibility() == 0) {
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.addListener(r10);
                    ObjectAnimator duration = ObjectAnimator.ofFloat(vroVar.d, (Property<TextView, Float>) View.ALPHA, 0.0f).setDuration(250L);
                    ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(vroVar.b), 0);
                    ofObject.setDuration(50L);
                    ofObject.addUpdateListener(new ps(r10, 17, null));
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(duration);
                    arrayList.add(ofObject);
                    animatorSet.playTogether(arrayList);
                    animatorSet.start();
                    break;
                }
                break;
            case 6:
                ((vro) this.a).b();
                break;
            case 7:
                this.a.o(false);
                break;
            case 8:
                thd.aG();
                afkn afknVar = (afkn) this.a;
                afknVar.c = Optional.of(((qff) afknVar.a).H(1, vmd.e, vmd.h));
                break;
            case 9:
                vsn vsnVar = ((vth) this.a).m;
                vsnVar.getClass();
                vtr vtrVar = (vtr) vsnVar;
                EditText editText = vtrVar.r;
                if (editText != null) {
                    ((vti) vsnVar).jU(editText);
                }
                vtrVar.m();
                xsv xsvVar = vtrVar.t;
                if (xsvVar != null) {
                    xsvVar.l(new xss(xtj.b(185132)));
                }
                View view = vtrVar.u;
                tgo.j(akh.b(new dtm(vsnVar, view != null ? aayo.aS(view) : null, 4, null == true ? 1 : 0)), MoreExecutors.directExecutor(), new rsh(vsnVar, i), new iys(vsnVar, 9), null);
                break;
            case 10:
                vuz vuzVar = (vuz) this.a;
                int height = ((vuzVar.e.getHeight() - vuzVar.f.getHeight()) - vuzVar.c.getHeight()) / 2;
                if (!vuzVar.b) {
                    if (height > vuzVar.a) {
                        thd.M(vuzVar.d, new uhi(new uhn(16, 1, null), new uhm(0, 1)), FrameLayout.LayoutParams.class);
                        vuzVar.b = true;
                        break;
                    }
                } else {
                    int i2 = vuzVar.a;
                    if (height <= i2) {
                        thd.M(vuzVar.d, new uhi(new uhn(80, 1, null), new uhm(i2, 1)), FrameLayout.LayoutParams.class);
                        vuzVar.b = false;
                        break;
                    }
                }
                break;
            case 11:
                ((vvo) this.a).d();
                break;
            case 12:
                ((vvo) this.a).e();
                break;
            case 13:
                vvn vvnVar = (vvn) this.a;
                tnm tnmVar = (tnm) vvnVar.b.jg();
                if (tnmVar.j()) {
                    aoji aojiVar = vvnVar.c.b().j;
                    if (aojiVar == null) {
                        aojiVar = aoji.a;
                    }
                    apsu apsuVar = aojiVar.i;
                    if (apsuVar == null) {
                        apsuVar = apsu.a;
                    }
                    if (!apsuVar.c || !tnmVar.k(0) || vvnVar.d.get() != null) {
                        if (vvnVar.e.get() == null) {
                            vvnVar.c();
                            break;
                        }
                    } else {
                        vvnVar.d();
                        break;
                    }
                }
                break;
            case 14:
                ((vvn) this.a).d();
                break;
            case 15:
                ((vvn) this.a).c();
                break;
            case 16:
                ((vxh) this.a).am();
                break;
            case 17:
                ((xit) this.a).b();
                break;
            case 18:
                ((vzb) this.a).s();
                break;
            case 19:
                vzb vzbVar = (vzb) this.a;
                xsv f = vzbVar.f();
                if (f != null) {
                    f.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(31880)), null);
                }
                vyk d = vzbVar.d();
                alyf v = d != null ? d.v() : null;
                if (d != null && v != null && (v.c & 524288) != 0) {
                    alac alacVar = v.y;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    vzbVar.C(alacVar);
                    break;
                } else {
                    vzbVar.P(false);
                    break;
                }
            default:
                ((waf) ((cyl) this.a).a).J(false);
                break;
        }
    }
}
