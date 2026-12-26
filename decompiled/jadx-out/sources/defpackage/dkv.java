package defpackage;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dkv extends dme {
    public dkv(int i) {
        this.w = i;
    }

    private static float P(dlq dlqVar, float f) {
        Float f2;
        return (dlqVar == null || (f2 = (Float) dlqVar.a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    private final Animator Q(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        dlv.c(view, f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) dlv.b, f2);
        dku dkuVar = new dku(view);
        ofFloat.addListener(dkuVar);
        j().E(dkuVar);
        return ofFloat;
    }

    @Override // defpackage.dlh
    public final void c(dlq dlqVar) {
        dme.O(dlqVar);
        Float f = (Float) dlqVar.b.getTag(R.id.transition_pause_alpha);
        if (f == null) {
            f = dlqVar.b.getVisibility() == 0 ? Float.valueOf(dlv.a(dlqVar.b)) : Float.valueOf(0.0f);
        }
        dlqVar.a.put("android:fade:transitionAlpha", f);
    }

    @Override // defpackage.dlh
    public final boolean d() {
        return true;
    }

    @Override // defpackage.dme
    public final Animator f(View view, dlq dlqVar) {
        dlw dlwVar = dlv.a;
        return Q(view, P(dlqVar, 0.0f), 1.0f);
    }

    @Override // defpackage.dme
    public final Animator g(View view, dlq dlqVar, dlq dlqVar2) {
        dlw dlwVar = dlv.a;
        Animator Q = Q(view, P(dlqVar, 1.0f), 0.0f);
        if (Q == null) {
            dlv.c(view, P(dlqVar2, 1.0f));
        }
        return Q;
    }
}
