package defpackage;

import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mrr implements GestureDetector.OnGestureListener {
    private final mrp a;
    private final boolean b;

    public mrr(mrp mrpVar, boolean z) {
        this.a = mrpVar;
        this.b = z;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        mrp mrpVar = this.a;
        View view = (View) mrpVar.a.get();
        List list = mrpVar.k;
        if (list == null || view == null) {
            return false;
        }
        nyx nyxVar = motionEvent != null ? new nyx(motionEvent.getX(), motionEvent.getY()) : null;
        nyx nyxVar2 = new nyx(motionEvent2.getX(), motionEvent2.getY());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((nva) it.next()).a(view, nyxVar, nyxVar2, f, f2);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        mrp mrpVar = this.a;
        if (mrpVar.l(this.b)) {
            mrpVar.a(motionEvent);
        } else if (mrpVar.c()) {
            mrpVar.a(motionEvent);
        }
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object, ntk] */
    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float f3;
        float f4;
        nyx nyxVar;
        float f5;
        mrp mrpVar = this.a;
        View view = (View) mrpVar.a.get();
        nyx nyxVar2 = mrpVar.q;
        List<adgi> list = mrpVar.i;
        if (list != null && view != null) {
            if (nyxVar2 != null) {
                f4 = motionEvent2.getRawX() - nyxVar2.a;
                f3 = motionEvent2.getRawY() - nyxVar2.b;
            } else {
                f3 = 0.0f;
                f4 = 0.0f;
            }
            nyx nyxVar3 = motionEvent != null ? new nyx(motionEvent.getX(), motionEvent.getY()) : null;
            nyx nyxVar4 = new nyx(motionEvent2.getX(), motionEvent2.getY());
            for (adgi adgiVar : list) {
                if (nyxVar3 != null) {
                    view.getLocationInWindow(new int[2]);
                    atss f6 = mwp.f(view);
                    atsr e = mwp.e(view, nyxVar3, r4[0], r4[1]);
                    atsr e2 = mwp.e(view, nyxVar4, r4[0], r4[1]);
                    DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
                    ajkr createBuilder = atst.a.createBuilder();
                    createBuilder.copyOnWrite();
                    atst atstVar = (atst) createBuilder.instance;
                    e.getClass();
                    atstVar.d = e;
                    atstVar.c |= 1;
                    createBuilder.copyOnWrite();
                    atst atstVar2 = (atst) createBuilder.instance;
                    e2.getClass();
                    atstVar2.e = e2;
                    atstVar2.c |= 2;
                    ajkr createBuilder2 = atvg.a.createBuilder();
                    float c = mwp.c(displayMetrics, f4);
                    createBuilder2.copyOnWrite();
                    atvg atvgVar = (atvg) createBuilder2.instance;
                    atvgVar.b |= 1;
                    atvgVar.c = c;
                    float c2 = mwp.c(displayMetrics, f3);
                    createBuilder2.copyOnWrite();
                    atvg atvgVar2 = (atvg) createBuilder2.instance;
                    atvgVar2.b |= 2;
                    atvgVar2.d = c2;
                    atvg atvgVar3 = (atvg) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    atst atstVar3 = (atst) createBuilder.instance;
                    atvgVar3.getClass();
                    atstVar3.f = atvgVar3;
                    atstVar3.c |= 4;
                    atst atstVar4 = (atst) createBuilder.build();
                    ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                    ajktVar.e(atst.b, atstVar4);
                    ajktVar.e(atss.b, f6);
                    SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
                    mwp mwpVar = (mwp) adgiVar.e;
                    nto ntoVar = mwpVar.b;
                    CommandOuterClass$Command A = ((oog) adgiVar.c).A();
                    ?? r6 = adgiVar.a;
                    ?? r7 = adgiVar.b;
                    nuc nucVar = (nuc) adgiVar.d;
                    nyxVar = nyxVar3;
                    f5 = f4;
                    mwpVar.h(ntoVar.a(A, mwp.i(view, null, 5, nyxVar, senderStateOuterClass$SenderState, r6, r7, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
                } else {
                    nyxVar = nyxVar3;
                    f5 = f4;
                }
                f4 = f5;
                nyxVar3 = nyxVar;
            }
            mrpVar.q = new nyx(motionEvent2.getRawX(), motionEvent2.getRawY());
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        mrp mrpVar = this.a;
        if (!mrpVar.l(this.b) || mrpVar.c()) {
            return false;
        }
        mrpVar.b(motionEvent);
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
