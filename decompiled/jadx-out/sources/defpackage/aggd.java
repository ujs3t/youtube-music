package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aggd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aggd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v41, types: [j$.util.stream.BaseStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v42, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                ((aggg) this.a).f(true);
                return;
            case 1:
                Object obj = this.a;
                agfb agfbVar = (agfb) obj;
                agfa agfaVar = agfbVar.k;
                if (agfaVar != null) {
                    if (agfaVar.getParent() != null) {
                        agfaVar.setVisibility(0);
                    }
                    if (agfaVar.c == 1) {
                        ValueAnimator c = agfbVar.c(0.0f, 1.0f);
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
                        ofFloat.setInterpolator(agfbVar.h);
                        ofFloat.addUpdateListener(new ageq(obj, 2));
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(c, ofFloat);
                        animatorSet.setDuration(agfbVar.d);
                        animatorSet.addListener(new agex(agfbVar));
                        animatorSet.start();
                        return;
                    }
                    int b = agfbVar.b();
                    agfaVar.setTranslationY(b);
                    ValueAnimator valueAnimator = new ValueAnimator();
                    valueAnimator.setIntValues(b, 0);
                    valueAnimator.setInterpolator(agfbVar.g);
                    valueAnimator.setDuration(agfbVar.f);
                    valueAnimator.addListener(new ager(agfbVar));
                    valueAnimator.addUpdateListener(new ageq(obj, 3));
                    valueAnimator.start();
                    return;
                }
                return;
            case 2:
                aggo aggoVar = (aggo) this.a;
                boolean isPopupShowing = aggoVar.a.isPopupShowing();
                aggoVar.k(isPopupShowing);
                aggoVar.c = isPopupShowing;
                return;
            case 3:
                ((TextInputLayout) this.a).c.requestLayout();
                return;
            case 4:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.a).b.d;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case 5:
                ((epj) this.a).e();
                return;
            case 6:
                ((agox) this.a).a.o.c(aadg.f);
                return;
            case 7:
                Object obj2 = this.a;
                if (agwj.r()) {
                    ((agpt) obj2).a(false);
                    return;
                }
                agwy f = ((agyd) ((agpt) obj2).g.jg()).f("StartupAfterPackageReplacedUnlock", 142);
                try {
                    ((agpt) obj2).a(false);
                    axts.f(f, null);
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        axts.f(f, th);
                        throw th2;
                    }
                }
            case 8:
                ((agpu) this.a).b();
                return;
            case 9:
                agwu agwuVar = ((agzm) this.a).f;
                agwuVar.getClass();
                if (agwuVar.b()) {
                    agzm agzmVar = agwuVar.a;
                    agyq agyqVar = agzmVar.a;
                    agyqVar.a(agzmVar, new aczv(agyqVar, 17));
                    return;
                }
                return;
            case 10:
                Object obj3 = this.a;
                HashMap hashMap = agza.b;
                synchronized (hashMap) {
                }
                return;
            case 11:
                Object obj4 = ((agvl) this.a).a;
                synchronized (agza.c) {
                    if (axtx.c(agza.d, obj4)) {
                        agza.d = null;
                    }
                }
                return;
            case 12:
                this.a.close();
                return;
            default:
                this.a.cancel(false);
                return;
        }
    }

    public aggd(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
