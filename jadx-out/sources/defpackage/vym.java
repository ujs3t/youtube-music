package defpackage;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vym implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ vym(AppBarLayout appBarLayout, ColorStateList colorStateList, agdo agdoVar, Integer num, int i) {
        this.$cid = i;
        this.a = appBarLayout;
        this.c = colorStateList;
        this.b = agdoVar;
        this.d = num;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        int i = this.$cid;
        if (i == 0) {
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() * ((vyn) this.d).a;
            View view = (View) this.b;
            float a = vyp.a(view, floatValue);
            view.setAlpha(1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue());
            this.a.setTranslationX(a);
            ((View) this.c).setTranslationX(a);
            return;
        }
        if (i == 1) {
            float floatValue2 = 1.0f - ((Float) valueAnimator.getAnimatedValue()).floatValue();
            float f = ((vyn) this.d).a;
            View view2 = (View) this.b;
            float a2 = vyp.a(view2, floatValue2) * f;
            view2.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
            this.a.setTranslationX(a2);
            ((View) this.c).setTranslationX(a2);
            return;
        }
        float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        AppBarLayout appBarLayout = (AppBarLayout) this.a;
        int U = agdk.U(appBarLayout.h, ((ColorStateList) this.c).getDefaultColor(), floatValue3);
        ColorStateList valueOf = ColorStateList.valueOf(U);
        agdo agdoVar = (agdo) this.b;
        agdoVar.q(valueOf);
        if (appBarLayout.i != null && (num = appBarLayout.j) != null && num.equals(this.d)) {
            appBarLayout.i.setTint(U);
        }
        List<afwv> list = appBarLayout.f;
        if (!list.isEmpty()) {
            for (afwv afwvVar : list) {
                if (agdoVar.j() != null) {
                    afwvVar.a();
                }
            }
        }
        LinkedHashSet linkedHashSet = appBarLayout.g;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((afww) it.next()).a();
        }
    }

    public vym(vyn vynVar, View view, View view2, View view3, int i) {
        this.$cid = i;
        this.b = view;
        this.a = view2;
        this.c = view3;
        this.d = vynVar;
    }
}
