package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: Access modifiers changed from: package-private */
/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fgc implements View.OnHoverListener {
    public fhk a;
    public fhk b;

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        if (this.a != null && motionEvent.getActionMasked() == 9) {
            fhk fhkVar = this.a;
            jpd.bc();
            if (fgu.k == null) {
                fgu.k = new ixu();
            }
            ixu ixuVar = fgu.k;
            ixuVar.a = view;
            ixuVar.b = motionEvent;
            Object z = fhkVar.b.n().z(fhkVar, fgu.k);
            ixu ixuVar2 = fgu.k;
            ixuVar2.a = null;
            ixuVar2.b = null;
            if (z != null && ((Boolean) z).booleanValue()) {
                return true;
            }
        } else if (this.b != null && motionEvent.getActionMasked() == 10) {
            fhk fhkVar2 = this.b;
            jpd.bc();
            if (fgu.j == null) {
                fgu.j = new ixu();
            }
            ixu ixuVar3 = fgu.j;
            ixuVar3.a = view;
            ixuVar3.b = motionEvent;
            Object z2 = fhkVar2.b.n().z(fhkVar2, fgu.j);
            ixu ixuVar4 = fgu.j;
            ixuVar4.a = null;
            ixuVar4.b = null;
            if (z2 != null && ((Boolean) z2).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
