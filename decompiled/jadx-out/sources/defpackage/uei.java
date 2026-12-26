package defpackage;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayDeque;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public class uei {
    public hyy a;
    private final ViewConfiguration b;
    private final ArrayDeque c;
    private boolean d;
    private float e;
    private float f;

    public uei(ViewConfiguration viewConfiguration) {
        this.c = new ArrayDeque();
        viewConfiguration.getClass();
        this.b = viewConfiguration;
    }

    private static float d(MotionEvent motionEvent, int i) {
        float rawX;
        if (Build.VERSION.SDK_INT < 29) {
            return motionEvent.getX(i);
        }
        rawX = motionEvent.getRawX(i);
        return rawX;
    }

    private static float e(MotionEvent motionEvent, int i) {
        float rawY;
        if (Build.VERSION.SDK_INT < 29) {
            return motionEvent.getY(i);
        }
        rawY = motionEvent.getRawY(i);
        return rawY;
    }

    public void a() {
        this.d = false;
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            uel uelVar = (uel) it.next();
            int i = uel.b;
            boolean z = uelVar.a;
        }
    }

    public boolean b(View view, MotionEvent motionEvent) {
        hyy hyyVar;
        boolean c = c(motionEvent);
        if (!c || (hyyVar = this.a) == null) {
            return c;
        }
        hyyVar.k(motionEvent);
        return true;
    }

    protected final boolean c(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 3) {
            a();
            return false;
        }
        if (this.d && motionEvent.getActionMasked() == 1) {
            this.d = false;
            return true;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.d = true;
            this.e = d(motionEvent, 0);
            this.f = e(motionEvent, 0);
            return false;
        }
        if (this.d && motionEvent.getActionMasked() == 2) {
            float scaledTouchSlop = this.b.getScaledTouchSlop();
            if (Math.abs(d(motionEvent, 0) - this.e) <= scaledTouchSlop && Math.abs(e(motionEvent, 0) - this.f) <= scaledTouchSlop) {
                return false;
            }
            this.d = false;
            return false;
        }
        if (!this.d || motionEvent.getActionMasked() != 6) {
            return false;
        }
        motionEvent.getPointerCount();
        if (motionEvent.getActionIndex() != 0 || motionEvent.getPointerCount() <= 1) {
            return false;
        }
        this.e = d(motionEvent, 1);
        this.f = e(motionEvent, 1);
        return false;
    }

    public uei() {
    }
}
