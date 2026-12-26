package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.player.features.quickseek.overlay.CircularClipTapBloomView;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acet {
    public final xsv a;
    public final acez b;
    public final Handler c;
    public final acqg d;
    public addu e;
    public awog f;
    public boolean g;
    public boolean h;
    public final Runnable i = new abyj(this, 2);
    public acfb j;
    private final acyh k;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, xsv] */
    public acet(acez acezVar, Handler handler, axpa axpaVar, acyh acyhVar, acqg acqgVar) {
        this.b = acezVar;
        this.c = handler;
        this.a = ((gkn) axpaVar).a;
        this.k = acyhVar;
        this.d = acqgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0227, code lost:
    
        if (r1.isStarted() == false) goto L64;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(MotionEvent motionEvent, View view) {
        int a = acey.a((int) motionEvent.getX(), view.getWidth());
        if (a != 0) {
            acez acezVar = this.b;
            boolean z = true;
            acey aceyVar = new acey(motionEvent, a, false, a == 1 ? acezVar.a() : acezVar.a().negated());
            acfb acfbVar = this.j;
            if (acfbVar != null) {
                int i = aceyVar.b;
                Duration duration = aceyVar.c;
                Duration duration2 = new aces(duration, Optional.empty()).a;
                xsv xsvVar = this.a;
                long millis = duration2.toMillis();
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(i == 1 ? 28240 : 28239)), (anhj) Optional.empty().orElse(null));
                addu adduVar = this.e;
                if (adduVar == null || !this.d.h().cH()) {
                    boolean z2 = this.h;
                    acyh acyhVar = this.k;
                    if (z2) {
                        acyhVar.l(millis, aquo.SEEK_SOURCE_DOUBLE_TAP_TO_SEEK);
                    } else {
                        acyhVar.g(millis);
                    }
                } else {
                    acyh acyhVar2 = this.k;
                    aquo aquoVar = this.h ? aquo.SEEK_SOURCE_DOUBLE_TAP_TO_SEEK : aquo.SEEK_SOURCE_UNKNOWN;
                    acyhVar2.b.d(udq.PLAYER_CONTROL_SEEK_RELATIVE);
                    acyhVar2.c.e();
                    if (acyhVar2.d.cH()) {
                        ((acyf) acyhVar2.a.jg()).ah(adduVar, millis, aquoVar);
                    } else {
                        ((acyf) acyhVar2.a.jg()).ag(millis, aquoVar);
                    }
                }
                acez acezVar2 = this.b;
                acezVar2.b = acezVar2.c;
                acezVar2.c = aceyVar;
                acex acexVar = acezVar2.b;
                if (acexVar != null && ((acey) acexVar).b != ((acey) acezVar2.c).b) {
                    acezVar2.b();
                }
                acezVar2.d++;
                Handler handler = this.c;
                Runnable runnable = this.i;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 650L);
                this.g = true;
                int seconds = (int) (acezVar2.d * duration.toSeconds());
                String quantityString = acezVar2.a.getQuantityString(R.plurals.quick_seek_x_second, seconds, Integer.valueOf(seconds));
                acfbVar.a();
                ((CircularClipTapBloomView) acfbVar.h.a).invalidate();
                acfbVar.a.setText(quantityString);
                acfbVar.b.setVisibility(8);
                float width = acfbVar.e.getWidth();
                LinearLayout linearLayout = (LinearLayout) acfbVar.i.a;
                int i2 = i == 1 ? 1 : 0;
                float f = width * 0.25f;
                linearLayout.setTranslationX(i2 != 0 ? f : -f);
                CircularClipTapBloomView circularClipTapBloomView = (CircularClipTapBloomView) acfbVar.h.a;
                circularClipTapBloomView.a = i2;
                circularClipTapBloomView.a();
                ((hyy) acfbVar.k.a).G(r6.h);
                acfbVar.i.h(true, true);
                acfbVar.g.h(true, true);
                MotionEvent motionEvent2 = aceyVar.a;
                acpr acprVar = acfbVar.j;
                int x = (int) motionEvent2.getX();
                int y = (int) motionEvent2.getY();
                acfi acfiVar = (acfi) acprVar.b;
                acfiVar.b = x;
                acfiVar.c = y;
                acprVar.c().start();
                acfbVar.h.h(true, true);
                LinearLayout linearLayout2 = acfbVar.d;
                if (i2 == 0) {
                    f = -f;
                }
                linearLayout2.setTranslationX(f);
                acfbVar.d.setScaleX(1 != i2 ? -1.0f : 1.0f);
                acfh acfhVar = acfbVar.c;
                AnimatorSet animatorSet = acfhVar.a;
                if (animatorSet == null) {
                    acfhVar.a = new AnimatorSet();
                    ahne ahneVar = acfhVar.c;
                    ArrayList arrayList = new ArrayList(ahneVar.size());
                    Duration duration3 = Duration.ZERO;
                    int size = ahneVar.size();
                    int i3 = 0;
                    while (i3 < size) {
                        View view2 = (View) ahneVar.get(i3);
                        ahne ahneVar2 = acfhVar.d;
                        ArrayList arrayList2 = new ArrayList(ahneVar2.size());
                        int size2 = ahneVar2.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            acff acffVar = (acff) ahneVar2.get(i4);
                            float f2 = acffVar.a;
                            float f3 = acffVar.b;
                            boolean z3 = z;
                            float[] fArr = new float[2];
                            fArr[0] = f2;
                            fArr[z3 ? 1 : 0] = f3;
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, "alpha", fArr);
                            ofFloat.setDuration(acffVar.c.toMillis());
                            arrayList2.add(ofFloat);
                            i4++;
                            z = z3 ? 1 : 0;
                        }
                        boolean z4 = z;
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        animatorSet2.playSequentially(arrayList2);
                        animatorSet2.setStartDelay(duration3.toMillis());
                        arrayList.add(animatorSet2);
                        duration3 = duration3.plus(acfhVar.b);
                        i3++;
                        z = z4;
                    }
                    Animator.AnimatorListener animatorListener = acfhVar.e;
                    if (animatorListener != null) {
                        ((Animator) arrayList.get(0)).addListener(animatorListener);
                    }
                    acfhVar.a.playTogether(arrayList);
                }
                ahne ahneVar3 = acfhVar.c;
                int size3 = ahneVar3.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    View view3 = (View) ahneVar3.get(i5);
                    view3.setVisibility(0);
                    ahne ahneVar4 = acfhVar.d;
                    view3.setAlpha(ahneVar4.isEmpty() ? 0.0f : ((acff) ahneVar4.get(0)).a);
                }
                acfhVar.a.start();
                wop.N();
            }
        }
    }
}
