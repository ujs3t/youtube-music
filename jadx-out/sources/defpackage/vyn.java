package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vyn implements udz {
    public final float a;
    private ValueAnimator b;

    public vyn(float f) {
        this.a = f;
    }

    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        View findViewById = view.findViewById(R.id.panel_header);
        View findViewById2 = view.findViewById(R.id.panel_subheader);
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.b = ofFloat;
        ofFloat.setDuration(j);
        this.b.addUpdateListener(new vym(this, view, findViewById, findViewById2, 0));
        this.b.addListener(new uec(udyVar));
        this.b.start();
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        View findViewById = view.findViewById(R.id.panel_header);
        View findViewById2 = view.findViewById(R.id.panel_subheader);
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.b = ofFloat;
        ofFloat.setDuration(j);
        this.b.addUpdateListener(new vym(this, view, findViewById, findViewById2, 1));
        this.b.addListener(new uec(udyVar));
        this.b.start();
    }

    @Override // defpackage.udz
    public final void c(View view) {
        ValueAnimator valueAnimator = this.b;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        view.setAlpha(1.0f);
        view.findViewById(R.id.panel_header).setTranslationX(0.0f);
        view.findViewById(R.id.panel_subheader).setTranslationX(0.0f);
        aup.y(view).d();
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }
}
