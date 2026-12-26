package defpackage;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afxu implements Runnable {
    final /* synthetic */ SwipeDismissBehavior a;
    private final View b;
    private final boolean c;

    public afxu(SwipeDismissBehavior swipeDismissBehavior, View view, boolean z) {
        this.a = swipeDismissBehavior;
        this.b = view;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        afxt afxtVar;
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        ayf ayfVar = swipeDismissBehavior.e;
        if (ayfVar != null && ayfVar.l()) {
            this.b.postOnAnimation(this);
        } else {
            if (!this.c || (afxtVar = swipeDismissBehavior.f) == null) {
                return;
            }
            afxtVar.a(this.b);
        }
    }
}
