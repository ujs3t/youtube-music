package defpackage;

import android.graphics.Canvas;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aggj extends aggk {
    @Override // defpackage.agdo
    protected final void m(Canvas canvas) {
        if (this.m.w.isEmpty()) {
            super.m(canvas);
            return;
        }
        canvas.save();
        canvas.clipOutRect(this.m.w);
        super.m(canvas);
        canvas.restore();
    }
}
