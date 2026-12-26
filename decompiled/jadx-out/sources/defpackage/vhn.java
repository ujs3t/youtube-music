package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhn extends udg {
    final /* synthetic */ View a;
    final /* synthetic */ vho b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vhn(vho vhoVar, String str, View view) {
        super(str);
        this.a = view;
        this.b = vhoVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view = this.a;
        if (view.getWidth() > 0) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            ObjectAnimator duration = ObjectAnimator.ofInt((Object) null, "scrollX", (view.getLeft() - (this.b.b / 2)) + (view.getWidth() / 2)).setDuration(225L);
            duration.setInterpolator(new bfa());
            duration.start();
        }
    }
}
