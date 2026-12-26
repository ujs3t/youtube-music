package defpackage;

import android.os.SystemClock;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aebu implements nve {
    final /* synthetic */ afei a;
    final /* synthetic */ aebw b;

    public aebu(aebw aebwVar, afei afeiVar) {
        this.a = afeiVar;
        this.b = aebwVar;
    }

    @Override // defpackage.nve
    public final void a(View view, nyx nyxVar) {
        if (view != null) {
            this.a.onTouch(view, this.b.e(SystemClock.uptimeMillis(), 1, nyxVar));
        }
    }
}
