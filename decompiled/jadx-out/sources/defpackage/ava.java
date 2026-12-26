package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.Interpolator;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ava implements ValueAnimator.AnimatorUpdateListener {
    final /* synthetic */ awa a;
    final /* synthetic */ awa b;
    final /* synthetic */ int c;
    final /* synthetic */ View d;
    final /* synthetic */ cj e;

    public ava(cj cjVar, awa awaVar, awa awaVar2, int i, View view) {
        this.e = cjVar;
        this.a = awaVar;
        this.b = awaVar2;
        this.c = i;
        this.d = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        cj cjVar = this.e;
        cjVar.x(valueAnimator.getAnimatedFraction());
        float u = cjVar.u();
        Interpolator interpolator = avd.a;
        int i = Build.VERSION.SDK_INT;
        awa awaVar = this.a;
        avo avnVar = i >= 36 ? new avn(awaVar) : Build.VERSION.SDK_INT >= 35 ? new avm(awaVar) : Build.VERSION.SDK_INT >= 34 ? new avl(awaVar) : Build.VERSION.SDK_INT >= 31 ? new avk(awaVar) : Build.VERSION.SDK_INT >= 30 ? new avj(awaVar) : Build.VERSION.SDK_INT >= 29 ? new avi(awaVar) : new avh(awaVar);
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((this.c & i2) == 0) {
                avnVar.g(i2, awaVar.f(i2));
            } else {
                awa awaVar2 = this.b;
                aqf f = awaVar.f(i2);
                aqf f2 = awaVar2.f(i2);
                float f3 = 1.0f - u;
                avnVar.g(i2, awa.i(f, (int) (((f.b - f2.b) * f3) + 0.5d), (int) (((f.c - f2.c) * f3) + 0.5d), (int) (((f.d - f2.d) * f3) + 0.5d), (int) (((f.e - f2.e) * f3) + 0.5d)));
            }
        }
        avd.c(this.d, avnVar.a(), Collections.singletonList(cjVar));
    }
}
