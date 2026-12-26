package defpackage;

import android.view.MotionEvent;
import android.view.animation.Interpolator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebw implements nxh {
    public long a;

    @Override // defpackage.nxh
    public final ajki a() {
        return aqrx.b;
    }

    public final MotionEvent e(long j, int i, nyx nyxVar) {
        return MotionEvent.obtain(this.a, j, i, nyxVar.a, nyxVar.b, 0);
    }

    @Override // defpackage.nxk
    public final /* bridge */ /* synthetic */ void j(ffx ffxVar, nuc nucVar, Object obj, nvg nvgVar) {
        if (((aqrx) obj).c) {
            Interpolator interpolator = afej.a;
            afei afeiVar = new afei();
            nvgVar.r(new aebt(this, afeiVar));
            nvgVar.s(new aebu(this, afeiVar));
            nvgVar.q(new aebv(this, afeiVar));
        }
    }
}
