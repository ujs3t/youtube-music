package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class jvb implements View.OnTouchListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jvb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r5 == false) goto L29;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i = this.$cid;
        if (i == 0) {
            ahvp ahvpVar = jvh.a;
            return uff.c((Context) this.a);
        }
        if (i == 1) {
            jel jelVar = (jel) this.a;
            boolean onTouchEvent = jelVar.a.onTouchEvent(motionEvent);
            hbe hbeVar = jelVar.f;
            if (hbeVar == null) {
                return onTouchEvent;
            }
            if (!hbeVar.g(motionEvent)) {
            }
            return true;
        }
        if (i == 2) {
            ahvp ahvpVar2 = jvh.a;
            return uff.c((Context) this.a);
        }
        if (i != 3) {
            if (!((wbk) this.a).k.l(335, 45794400L, true) || motionEvent.getY() >= view.getPaddingTop()) {
                view.performClick();
                return true;
            }
            return false;
        }
        if (motionEvent.getAction() == 1) {
            acrh acrhVar = ((abzy) this.a).i;
            int rawX = (int) motionEvent.getRawX();
            int rawY = (int) motionEvent.getRawY();
            ryz j = acrhVar.j();
            if (j != null) {
                ((sdz) j.a.jg()).a = rawX;
                ((sdz) j.b.jg()).a = rawY;
                sti stiVar = j.e;
                if (stiVar != null) {
                    stiVar.u(rawX, rawY);
                }
            }
            view.performClick();
            return true;
        }
        return false;
    }
}
