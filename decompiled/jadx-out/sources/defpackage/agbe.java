package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agbe implements OnBackAnimationCallback {
    final /* synthetic */ agbc a;
    final /* synthetic */ agbf b;

    public agbe(agbf agbfVar, agbc agbcVar) {
        this.a = agbcVar;
        this.b = agbfVar;
    }

    public final void onBackCancelled() {
        if (this.b.d()) {
            this.a.u();
        }
    }

    public final void onBackInvoked() {
        this.a.w();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.b.d()) {
            this.a.H(new px(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.b.d()) {
            this.a.F(new px(backEvent));
        }
    }
}
