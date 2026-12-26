package defpackage;

import android.os.SystemClock;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aebv implements nvc {
    final /* synthetic */ afei a;
    final /* synthetic */ aebw b;

    public aebv(aebw aebwVar, afei afeiVar) {
        this.a = afeiVar;
        this.b = aebwVar;
    }

    @Override // defpackage.nvc
    public final void a(View view) {
        if (view != null) {
            this.a.onTouch(view, this.b.e(SystemClock.uptimeMillis(), 3, new nyx(0.0f, 0.0f)));
        }
    }
}
