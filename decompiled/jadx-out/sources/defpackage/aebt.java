package defpackage;

import android.os.SystemClock;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aebt implements nvd {
    final /* synthetic */ afei a;
    final /* synthetic */ aebw b;

    public aebt(aebw aebwVar, afei afeiVar) {
        this.a = afeiVar;
        this.b = aebwVar;
    }

    @Override // defpackage.nvd
    public final void a(View view, nyx nyxVar) {
        aebw aebwVar = this.b;
        long uptimeMillis = SystemClock.uptimeMillis();
        aebwVar.a = uptimeMillis;
        if (view != null) {
            this.a.onTouch(view, aebwVar.e(uptimeMillis, 0, nyxVar));
        }
    }
}
