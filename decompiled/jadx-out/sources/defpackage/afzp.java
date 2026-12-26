package defpackage;

import android.animation.Animator;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzp extends afzc {
    final /* synthetic */ ExtendedFloatingActionButton b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afzp(ExtendedFloatingActionButton extendedFloatingActionButton, awad awadVar) {
        super(extendedFloatingActionButton, awadVar);
        this.b = extendedFloatingActionButton;
    }

    @Override // defpackage.afzc, defpackage.afzx
    public final void f() {
        super.f();
        this.b.o = 0;
    }

    @Override // defpackage.afzc, defpackage.afzx
    public final void g(Animator animator) {
        super.g(animator);
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.o = 2;
    }

    @Override // defpackage.afzx
    public final int h() {
        return R.animator.mtrl_extended_fab_show_motion_spec;
    }

    @Override // defpackage.afzx
    public final void i() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.setAlpha(1.0f);
        extendedFloatingActionButton.setScaleY(1.0f);
        extendedFloatingActionButton.setScaleX(1.0f);
    }

    @Override // defpackage.afzx
    public final boolean j() {
        return this.b.p();
    }

    @Override // defpackage.afzx
    public final void k() {
    }
}
