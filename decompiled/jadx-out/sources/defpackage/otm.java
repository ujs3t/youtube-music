package defpackage;

import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otm implements GestureDetector.OnGestureListener, GestureDetector.OnDoubleTapListener, ScaleGestureDetector.OnScaleGestureListener, ovb {
    public static final /* synthetic */ int g = 0;
    public final NodeViewInterface a;
    public final long b;
    public final auju c;
    public final otn d;
    public final ElementsServices e;
    public final ore f;
    private final ouv h;
    private float i = 1.0f;

    public otm(ouv ouvVar, NodeViewInterface nodeViewInterface, long j, auju aujuVar, otn otnVar, ElementsServices elementsServices, ore oreVar) {
        this.h = ouvVar;
        this.a = nodeViewInterface;
        this.b = j;
        this.c = aujuVar;
        this.d = otnVar;
        this.e = elementsServices;
        this.f = oreVar;
    }

    public static oto a(ElementsServices elementsServices, ore oreVar) {
        oto b = otp.b();
        b.b(elementsServices.a());
        b.d = oreVar.d;
        Object obj = oreVar.c;
        if (obj != null) {
            b.b = obj;
        }
        b.c = oreVar.g;
        return b;
    }

    public static otp f(ahio ahioVar, mlr mlrVar, int i, int i2, ElementsServices elementsServices, ore oreVar, SparseArray sparseArray) {
        oto a = a(elementsServices, oreVar);
        a.g = mlrVar;
        a.d(i);
        a.c(i2);
        a.a = ahioVar;
        a.e = sparseArray;
        return a.a();
    }

    private final float g(float f) {
        return (f / this.a.a()) + 0.5f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final oto h() {
        ElementsServices elementsServices = this.e;
        NodeViewInterface nodeViewInterface = this.a;
        NodeTreeProcessor m = nodeViewInterface.m();
        oto a = a(elementsServices, this.f);
        a.e((View) nodeViewInterface);
        a.d(nodeViewInterface.d());
        a.c(nodeViewInterface.b());
        a.e = m != null ? m.k() : null;
        return a;
    }

    private final otp i(float f) {
        auke o;
        aukq aukqVar = new aukq((byte[]) null);
        if (aukqVar.d) {
            aukqVar.d = false;
            aukqVar.ax();
        }
        aukqVar.aD(8, 1);
        aukqVar.aE(12, f);
        NodeViewInterface nodeViewInterface = this.a;
        autu p = nodeViewInterface.p();
        if (p == null) {
            p = new autu();
        }
        mlm mlmVar = auko.d;
        if (aukqVar.d) {
            aukqVar.ax();
        } else {
            aukqVar.d = true;
        }
        p.F(mlmVar, new auko(aukqVar.b));
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null && (o = m.o(nodeViewInterface.d())) != null) {
            p.F(auke.d, o);
        }
        oto h = h();
        h.g = p.G();
        return h.a();
    }

    private final aujz j(MotionEvent motionEvent) {
        View view = (View) this.a;
        view.getLocationInWindow(new int[2]);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float left = view.getLeft() + x + view.getTranslationX();
        float top = view.getTop() + y + view.getTranslationY();
        float f = r1[0] + x;
        float f2 = r1[1] + y;
        aujx aujxVar = new aujx();
        ausc auscVar = new ausc();
        auscVar.F(g(x));
        auscVar.G(g(y));
        auvu H = auscVar.H();
        if (H != aujxVar.h) {
            aujxVar.h = H;
            aujxVar.e = true;
        }
        ausc auscVar2 = new ausc();
        auscVar2.F(g(left));
        auscVar2.G(g(top));
        auvu H2 = auscVar2.H();
        if (H2 != aujxVar.i) {
            aujxVar.i = H2;
            aujxVar.f = true;
        }
        ausc auscVar3 = new ausc();
        auscVar3.F(g(f));
        auscVar3.G(g(f2));
        auvu H3 = auscVar3.H();
        if (H3 != aujxVar.j) {
            aujxVar.j = H3;
            aujxVar.g = true;
        }
        if (aujxVar.d) {
            aujxVar.ax();
        } else {
            aujxVar.d = true;
        }
        aujz aujzVar = new aujz(aujxVar.b);
        if (aujxVar.h != null) {
            aujzVar.h = aujxVar.h;
            aujzVar.e = aujxVar.e;
        }
        if (aujxVar.i != null) {
            aujzVar.i = aujxVar.i;
            aujzVar.f = aujxVar.f;
        }
        if (aujxVar.j != null) {
            aujzVar.j = aujxVar.j;
            aujzVar.g = aujxVar.g;
        }
        aujzVar.n();
        return aujzVar;
    }

    public final otp b(MotionEvent motionEvent, long j) {
        float f;
        float f2;
        oto h = h();
        NodeViewInterface nodeViewInterface = this.a;
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null) {
            if (motionEvent != null) {
                f2 = motionEvent.getX();
                f = motionEvent.getY();
            } else {
                f = 0.0f;
                f2 = 0.0f;
            }
            h.g = m.J(nodeViewInterface.d(), (int) j, f2, f);
        }
        return h.a();
    }

    public final otp c(ovd ovdVar) {
        auke o;
        Float f = ovdVar.b;
        double d = 0.0d;
        if (f != null && ovdVar.c != null) {
            d = f.floatValue() - ovdVar.c.floatValue();
        }
        float degrees = (float) Math.toDegrees(d);
        aukq aukqVar = new aukq();
        if (aukqVar.d) {
            aukqVar.d = false;
            aukqVar.ax();
        }
        aukqVar.aD(8, 1);
        aukqVar.aE(12, degrees);
        NodeViewInterface nodeViewInterface = this.a;
        autu p = nodeViewInterface.p();
        if (p == null) {
            p = new autu();
        }
        mlm mlmVar = auku.d;
        if (aukqVar.d) {
            aukqVar.ax();
        } else {
            aukqVar.d = true;
        }
        p.F(mlmVar, new auku(aukqVar.b));
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null && (o = m.o(nodeViewInterface.d())) != null) {
            p.F(auke.d, o);
        }
        oto h = h();
        h.g = p.G();
        return h.a();
    }

    public final void d(MotionEvent motionEvent) {
        auju aujuVar = this.c;
        if (aujuVar.f == null && (Memory.peekByte(aujuVar.c + 8) & 1) != 0) {
            aujuVar.f = new mlr(aujuVar.ap(true != aujw.a ? 12 : 16, aujk.a));
        }
        this.d.f(aujuVar.f == null ? aujj.a : aujuVar.f, b(motionEvent, 2L));
        this.h.al(2);
    }

    public final boolean e(ovd ovdVar) {
        if ((this.b & 1048576) == 0) {
            return false;
        }
        otn otnVar = this.d;
        auju aujuVar = this.c;
        if (aujuVar.m == null && (Memory.peekByte(aujuVar.c + 10) & 4) != 0) {
            aujuVar.m = new mlr(aujuVar.ap(true != aujw.a ? 84 : 160, aujk.a));
        }
        otnVar.f(aujuVar.m == null ? aujj.a : aujuVar.m, c(ovdVar));
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return (this.b & 16384) != 0;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        if ((this.b & 16384) == 0) {
            return false;
        }
        if (motionEvent.getAction() != 1) {
            return true;
        }
        otn otnVar = this.d;
        auju aujuVar = this.c;
        if (aujuVar.g == null && (Memory.peekByte(aujuVar.c + 9) & 32) != 0) {
            aujuVar.g = new mlr(aujuVar.ap(true != aujw.a ? 64 : 120, aujk.a));
        }
        otnVar.f(aujuVar.g == null ? aujj.a : aujuVar.g, b(motionEvent, 16384L));
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if ((this.b & 128) != 0) {
            otn otnVar = this.d;
            auju aujuVar = this.c;
            if (aujuVar.o == null) {
                if ((Memory.peekByte(aujuVar.c + 8) & 64) != 0) {
                    aujuVar.o = new mlr(aujuVar.ap(true != aujw.a ? 36 : 64, aujk.a));
                }
            }
            otnVar.f(aujuVar.o == null ? aujj.a : aujuVar.o, b(motionEvent, 128L));
        }
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        auke o;
        aujz j;
        if ((this.b & 262144) == 0) {
            return false;
        }
        otn otnVar = this.d;
        auju aujuVar = this.c;
        if (aujuVar.j == null && (Memory.peekByte(aujuVar.c + 10) & 1) != 0) {
            aujuVar.j = new mlr(aujuVar.ap(true != aujw.a ? 76 : 144, aujk.a));
        }
        mlr mlrVar = aujuVar.j == null ? aujj.a : aujuVar.j;
        aukw aukwVar = new aukw();
        aujz j2 = j(motionEvent2);
        if (j2 != aukwVar.i) {
            aukwVar.i = j2;
            aukwVar.f = true;
        }
        ausc auscVar = new ausc();
        auscVar.F(g(f));
        auscVar.G(g(f2));
        auvu H = auscVar.H();
        if (H != aukwVar.j) {
            aukwVar.j = H;
            aukwVar.g = true;
        }
        if (motionEvent != null && (j = j(motionEvent)) != aukwVar.h) {
            aukwVar.h = j;
            aukwVar.e = true;
        }
        NodeViewInterface nodeViewInterface = this.a;
        autu p = nodeViewInterface.p();
        if (p == null) {
            p = new autu();
        }
        mlm mlmVar = aula.d;
        if (aukwVar.d) {
            aukwVar.ax();
        } else {
            aukwVar.d = true;
        }
        aula aulaVar = new aula(aukwVar.b);
        if (aukwVar.h != null) {
            aulaVar.h = aukwVar.h;
            aulaVar.e = aukwVar.e;
        }
        if (aukwVar.i != null) {
            aulaVar.i = aukwVar.i;
            aulaVar.f = aukwVar.f;
        }
        if (aukwVar.j != null) {
            aulaVar.j = aukwVar.j;
            aulaVar.g = aukwVar.g;
        }
        aulaVar.n();
        p.F(mlmVar, aulaVar);
        NodeTreeProcessor m = nodeViewInterface.m();
        if (m != null && (o = m.o(nodeViewInterface.d())) != null) {
            p.F(auke.d, o);
        }
        oto h = h();
        h.g = p.G();
        otnVar.f(mlrVar, h.a());
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        if ((this.b & 4) != 0) {
            if (Memory.peekByte(FlagServices.b().c + 124) != 0) {
                ((View) this.a).performHapticFeedback(0);
            }
            otn otnVar = this.d;
            auju aujuVar = this.c;
            if (aujuVar.h == null && (Memory.peekByte(aujuVar.c + 8) & 2) != 0) {
                aujuVar.h = new mlr(aujuVar.ap(true != aujw.a ? 16 : 24, aujk.a));
            }
            otnVar.f(aujuVar.h == null ? aujj.a : aujuVar.h, b(motionEvent, 4L));
            this.h.al(4);
        }
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        this.i *= scaleGestureDetector.getScaleFactor();
        if ((this.b & 524288) != 0) {
            otn otnVar = this.d;
            auju aujuVar = this.c;
            if (aujuVar.k == null && (Memory.peekByte(aujuVar.c + 10) & 2) != 0) {
                aujuVar.k = new mlr(aujuVar.ap(true != aujw.a ? 80 : 152, aujk.a));
            }
            otnVar.f(aujuVar.k == null ? aujj.a : aujuVar.k, i(this.i));
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        this.i = 1.0f;
        long j = this.b;
        return ((524288 & j) == 0 && (j & 2097152) == 0) ? false : true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        if ((this.b & 2097152) != 0) {
            otn otnVar = this.d;
            auju aujuVar = this.c;
            if (aujuVar.l == null && (Memory.peekByte(aujuVar.c + 10) & 8) != 0) {
                aujuVar.l = new mlr(aujuVar.ap(true != aujw.a ? 88 : 168, aujk.a));
            }
            otnVar.f(aujuVar.l == null ? aujj.a : aujuVar.l, i(this.i));
        }
        this.i = 1.0f;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        boolean z;
        long j = this.b;
        if ((j & 65536) != 0) {
            otn otnVar = this.d;
            auju aujuVar = this.c;
            if (aujuVar.p == null && (Memory.peekByte(aujuVar.c + 9) & 128) != 0) {
                aujuVar.p = new mlr(aujuVar.ap(true != aujw.a ? 72 : 136, aujk.a));
            }
            otnVar.f(aujuVar.p == null ? aujj.a : aujuVar.p, b(motionEvent2, 65536L));
            z = true;
        } else {
            z = false;
        }
        if ((j & 16777216) == 0) {
            return z;
        }
        otn otnVar2 = this.d;
        aukk F = this.c.F();
        if (F.d == null && (Memory.peekByte(F.c + 8) & 1) != 0) {
            F.d = new mlr(F.ap(true != aukk.a ? 12 : 16, aujk.a));
        }
        otnVar2.f(F.d == null ? aujj.a : F.d, b(motionEvent2, 16777216L));
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if ((this.b & 2) == 0) {
            return false;
        }
        NodeViewInterface nodeViewInterface = this.a;
        oos oosVar = new oos(this, motionEvent, 4, null);
        if (nodeViewInterface.U()) {
            ova n = nodeViewInterface.n();
            motionEvent.getDownTime();
            ove oveVar = n.i;
            if (oveVar != null) {
                oveVar.a();
            }
        }
        if (motionEvent.getActionMasked() == 1) {
            ovf.u();
        }
        ovf.s(null, oosVar);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
