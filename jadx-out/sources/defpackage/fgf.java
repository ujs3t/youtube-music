package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgf implements View.OnTouchListener {
    public fhk a;
    public fhk b;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        fhk fhkVar = this.b;
        if (fhkVar != null) {
            fgu.a(fhkVar, view, motionEvent);
        }
        fhk fhkVar2 = this.a;
        if (fhkVar2 != null) {
            jpd.bc();
            if (fgu.h == null) {
                fgu.h = new ixu();
            }
            ixu ixuVar = fgu.h;
            ixuVar.b = view;
            ixuVar.a = motionEvent;
            Object z = fhkVar2.b.n().z(fhkVar2, fgu.h);
            ixu ixuVar2 = fgu.h;
            ixuVar2.b = null;
            ixuVar2.a = null;
            if (z != null && ((Boolean) z).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
