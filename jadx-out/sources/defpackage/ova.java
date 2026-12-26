package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ova {
    public Rect a = null;
    public TouchDelegate b = null;
    public ouu c = null;
    public GestureDetector d = null;
    public ovb e = null;
    public ArrayList f = null;
    public float g;
    public float h;
    public ove i;

    public final void a(View view) {
        if (this.b != null) {
            Object parent = view.getParent();
            if (parent instanceof View) {
                View view2 = (View) parent;
                if (Build.VERSION.SDK_INT < 29) {
                    view2.setTouchDelegate(null);
                } else if (view2.getTouchDelegate() == this.b) {
                    view2.setTouchDelegate(null);
                }
            }
            this.b = null;
        }
    }

    public final boolean b(MotionEvent motionEvent) {
        GestureDetector gestureDetector = this.d;
        if (gestureDetector != null) {
            return gestureDetector.onGenericMotionEvent(motionEvent);
        }
        return false;
    }

    public final boolean c(View view, MotionEvent motionEvent) {
        ove oveVar;
        this.g = motionEvent.getX();
        this.h = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            ovf.u();
        } else if ((actionMasked == 0 || actionMasked == 3) && (oveVar = this.i) != null) {
            oveVar.a = null;
            if (oveVar.b) {
                oveVar.b = false;
                view.removeCallbacks(oveVar);
            }
        }
        ouu ouuVar = this.c;
        if (ouuVar != null) {
            ouuVar.a(view, motionEvent);
        }
        boolean z = motionEvent.getActionMasked() == 0 && this.e != null;
        GestureDetector gestureDetector = this.d;
        if (gestureDetector != null) {
            z |= gestureDetector.onTouchEvent(motionEvent);
        }
        ArrayList arrayList = this.f;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                z |= ((ovc) arrayList.get(i)).a(view, motionEvent);
            }
        }
        return z;
    }

    public final boolean d() {
        ove oveVar;
        ovb ovbVar = this.e;
        if (ovbVar == null) {
            return false;
        }
        otm otmVar = (otm) ovbVar;
        if ((otmVar.b & 2) == 0) {
            return false;
        }
        NodeViewInterface nodeViewInterface = otmVar.a;
        osh oshVar = new osh(ovbVar, 2);
        if (nodeViewInterface.U() && (oveVar = nodeViewInterface.n().i) != null) {
            oveVar.a();
        }
        ovf.s(null, oshVar);
        return true;
    }
}
