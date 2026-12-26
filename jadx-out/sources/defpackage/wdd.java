package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wdd implements View.OnTouchListener {
    private final /* synthetic */ int $cid;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.$cid;
        if (i == 0) {
            a.aQ(view);
            return false;
        }
        if (i == 1) {
            ahui ahuiVar = gkw.a;
        } else {
            if (i == 2) {
                a.aQ(view);
                return false;
            }
            if (i == 3) {
                a.aQ(view);
                return false;
            }
            if (i == 4) {
                int i2 = aeae.h;
                a.aQ(view);
                return false;
            }
        }
        return true;
    }
}
