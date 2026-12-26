package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afei implements View.OnTouchListener {
    private final aixo a = new aixo((byte[]) null, (byte[]) null, (byte[]) null);

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.a.D(afej.b(view, 1.0f, afej.a(view), 100));
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        this.a.E(afej.b(view, afej.a(view), 1.0f, 400));
        return false;
    }
}
