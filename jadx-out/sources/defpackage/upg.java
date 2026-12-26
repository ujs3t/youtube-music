package defpackage;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class upg implements View.OnTouchListener {
    final GestureDetector a;
    private final Context b;
    private final upd c;
    private ScaleGestureDetector d;
    private boolean e;

    public upg(Context context, upd updVar) {
        this.b = context;
        this.c = updVar;
        this.a = new GestureDetector(context, new upf(updVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r7.getPointerCount() < 2) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        this.a.onTouchEvent(motionEvent);
        int action = motionEvent.getAction() & 255;
        boolean z = this.e;
        if (action != 1) {
            if (action == 5) {
                z = true;
            } else if (action == 6) {
            }
            this.e = z;
            if (action == 1) {
                this.d = null;
                action = 1;
            }
            if (!z && action == 2) {
                ScaleGestureDetector scaleGestureDetector = this.d;
                if (scaleGestureDetector == null) {
                    scaleGestureDetector = new ScaleGestureDetector(this.b, new upe());
                    this.d = scaleGestureDetector;
                }
                return scaleGestureDetector.onTouchEvent(motionEvent);
            }
        }
        view.performClick();
        z = false;
        this.e = z;
        if (action == 1) {
        }
        return !z ? true : true;
    }
}
