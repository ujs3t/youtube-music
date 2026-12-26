package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bc extends dz {
    private final ba a;
    private AnimatorSet b;
    private boolean c;
    private boolean d;
    private View e;

    public bc(ba baVar) {
        baVar.getClass();
        this.a = baVar;
    }

    @Override // defpackage.dz
    public final void a(ViewGroup viewGroup) {
        AnimatorSet animatorSet = this.b;
        ba baVar = this.a;
        if (animatorSet == null) {
            baVar.a.f(this);
            return;
        }
        boolean isStarted = animatorSet.isStarted();
        eb ebVar = baVar.a;
        if (!isStarted && !this.c) {
            c(viewGroup);
        } else if (ebVar.d) {
            animatorSet.reverse();
        } else {
            if (!animatorSet.isStarted()) {
                animatorSet.setCurrentPlayTime(0L);
            }
            animatorSet.end();
        }
        if (de.aa(2)) {
            boolean z = ebVar.d;
            Objects.toString(ebVar);
        }
    }

    @Override // defpackage.dz
    public final void b(ViewGroup viewGroup) {
        eb ebVar = this.a.a;
        AnimatorSet animatorSet = this.b;
        if (animatorSet == null) {
            ebVar.f(this);
            return;
        }
        animatorSet.start();
        if (de.aa(2)) {
            Objects.toString(ebVar);
        }
    }

    public final void c(ViewGroup viewGroup) {
        View view = this.e;
        if (view != null) {
            this.e = null;
            ba baVar = this.a;
            viewGroup.endViewTransition(view);
            boolean z = this.d;
            eb ebVar = baVar.a;
            if (z || ebVar.h == 3) {
                dm.k(ebVar.h, view, viewGroup);
            }
            ebVar.f(this);
            if (de.aa(2)) {
                Objects.toString(ebVar);
            }
        }
    }

    @Override // defpackage.dz
    public final void d(ViewGroup viewGroup) {
        ba baVar = this.a;
        if (baVar.b()) {
            return;
        }
        Context context = viewGroup.getContext();
        context.getClass();
        emi a = baVar.a(context);
        this.b = (AnimatorSet) (a != null ? a.b : null);
        eb ebVar = baVar.a;
        this.d = ebVar.h == 3;
        View view = ebVar.a.mView;
        this.e = view;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.b;
        if (animatorSet != null) {
            animatorSet.addListener(new bb(this, viewGroup));
        }
        AnimatorSet animatorSet2 = this.b;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }

    @Override // defpackage.dz
    public final boolean e() {
        return true;
    }

    @Override // defpackage.dz
    public final void f(px pxVar) {
        long totalDuration;
        eb ebVar = this.a.a;
        AnimatorSet animatorSet = this.b;
        if (animatorSet == null) {
            ebVar.f(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !ebVar.a.mTransitioning) {
            return;
        }
        if (de.aa(2)) {
            Objects.toString(ebVar);
        }
        totalDuration = animatorSet.getTotalDuration();
        long j = (long) (pxVar.a * totalDuration);
        if (j == 0) {
            j = 1;
        }
        if (j == totalDuration) {
            j = (-1) + totalDuration;
        }
        if (de.aa(2)) {
            Objects.toString(animatorSet);
            Objects.toString(ebVar);
        }
        animatorSet.setCurrentPlayTime(j);
        this.c = true;
    }
}
