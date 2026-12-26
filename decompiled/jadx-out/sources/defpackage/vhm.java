package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.libraries.youtube.creation.effects.deprecated.picker.ChooseFilterView;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhm extends AnimatorListenerAdapter {
    final /* synthetic */ ChooseFilterView a;

    public vhm(ChooseFilterView chooseFilterView) {
        this.a = chooseFilterView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        vho vhoVar = this.a.a;
        View a = vhoVar.a(vhoVar.c);
        if (a != null) {
            a.sendAccessibilityEvent(8);
        }
    }
}
