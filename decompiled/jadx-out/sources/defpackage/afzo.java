package defpackage;

import android.animation.Animator;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afzo extends afzc {
    final /* synthetic */ ExtendedFloatingActionButton b;
    private boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afzo(ExtendedFloatingActionButton extendedFloatingActionButton, awad awadVar) {
        super(extendedFloatingActionButton, awadVar);
        this.b = extendedFloatingActionButton;
    }

    @Override // defpackage.afzc, defpackage.afzx
    public final void e() {
        super.e();
        this.c = true;
    }

    @Override // defpackage.afzc, defpackage.afzx
    public final void f() {
        super.f();
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.o = 0;
        if (this.c) {
            return;
        }
        extendedFloatingActionButton.setVisibility(8);
    }

    @Override // defpackage.afzc, defpackage.afzx
    public final void g(Animator animator) {
        super.g(animator);
        this.c = false;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        extendedFloatingActionButton.setVisibility(0);
        extendedFloatingActionButton.o = 1;
    }

    @Override // defpackage.afzx
    public final int h() {
        return R.animator.mtrl_extended_fab_hide_motion_spec;
    }

    @Override // defpackage.afzx
    public final void i() {
        this.b.setVisibility(8);
    }

    @Override // defpackage.afzx
    public final boolean j() {
        ExtendedFloatingActionButton extendedFloatingActionButton = this.b;
        int visibility = extendedFloatingActionButton.getVisibility();
        int i = extendedFloatingActionButton.o;
        if (visibility == 0) {
            if (i == 1) {
                return true;
            }
        } else if (i != 2) {
            return true;
        }
        return false;
    }

    @Override // defpackage.afzx
    public final void k() {
    }
}
