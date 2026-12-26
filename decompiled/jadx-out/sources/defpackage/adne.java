package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adne extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ adtb a;
    final /* synthetic */ adnf b;

    public adne(adnf adnfVar, adtb adtbVar) {
        this.a = adtbVar;
        this.b = adnfVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        boolean aj = this.a.aj();
        adnf adnfVar = this.b;
        if (aj) {
            adnfVar.b(motionEvent);
            adnfVar.a = false;
        } else {
            adnfVar.a = true;
            adnfVar.b(motionEvent);
        }
    }
}
