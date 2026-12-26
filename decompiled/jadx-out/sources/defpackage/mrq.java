package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mrq implements GestureDetector.OnDoubleTapListener {
    private final mrp a;

    public mrq(mrp mrpVar) {
        this.a = mrpVar;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, ntk] */
    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        mrp mrpVar;
        List<adgi> list;
        if (motionEvent.getActionMasked() != 1 || (list = (mrpVar = this.a).f) == null) {
            return false;
        }
        for (adgi adgiVar : list) {
            View view = (View) mrpVar.a.get();
            nyx nyxVar = new nyx(motionEvent.getX(), motionEvent.getY());
            mwp mwpVar = (mwp) adgiVar.e;
            nto ntoVar = mwpVar.b;
            CommandOuterClass$Command A = ((oog) adgiVar.c).A();
            ?? r7 = adgiVar.b;
            ?? r8 = adgiVar.d;
            nuc nucVar = (nuc) adgiVar.a;
            mwpVar.h(ntoVar.a(A, mwp.i(view, null, 2, nyxVar, null, r7, r8, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.a.b(motionEvent);
        return false;
    }
}
