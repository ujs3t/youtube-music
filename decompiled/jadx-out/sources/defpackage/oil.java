package defpackage;

import android.animation.Animator;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oil extends oip {
    final /* synthetic */ oim a;

    public oil(oim oimVar) {
        this.a = oimVar;
    }

    @Override // defpackage.oip
    public final void a(long j) {
        oim oimVar = this.a;
        oimVar.d++;
        Animator animator = oimVar.a;
        if (oimVar.a(animator) || animator.isStarted()) {
            return;
        }
        if (oimVar.c == -1 || oimVar.d < 0) {
            Runnable runnable = oimVar.b;
            if (runnable != null) {
                runnable.run();
            }
            animator.start();
        }
    }
}
