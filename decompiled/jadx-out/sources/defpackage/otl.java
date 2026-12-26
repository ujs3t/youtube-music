package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class otl extends GestureDetector implements ovb {
    public static final /* synthetic */ int e = 0;
    final otm a;
    final ScaleGestureDetector b;
    final ovd c;
    final long d;

    public otl(long j, otm otmVar, ScaleGestureDetector scaleGestureDetector, ovd ovdVar) {
        super(otmVar);
        this.d = j;
        this.a = otmVar;
        this.b = scaleGestureDetector;
        this.c = ovdVar;
    }

    @Override // android.view.GestureDetector
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        long j = this.d;
        if (((j & 67108864) != 0 && motionEvent.getActionMasked() == 9) || ((j & 134217728) != 0 && motionEvent.getActionMasked() == 10)) {
            otm otmVar = this.a;
            int action = motionEvent.getAction();
            if (action != 9) {
                if (action == 10 && (otmVar.b & 134217728) != 0) {
                    otn otnVar = otmVar.d;
                    auju aujuVar = otmVar.c;
                    if (aujuVar.t == null && (Memory.peekByte(aujuVar.c + 11) & 1) != 0) {
                        aujuVar.t = new mlr(aujuVar.ap(true != aujw.a ? 108 : 208, aujk.a));
                    }
                    otnVar.f(aujuVar.t == null ? aujj.a : aujuVar.t, otmVar.b(motionEvent, 134217728L));
                    return true;
                }
            } else if ((otmVar.b & 67108864) != 0) {
                otn otnVar2 = otmVar.d;
                auju aujuVar2 = otmVar.c;
                if (aujuVar2.s == null && (Memory.peekByte(aujuVar2.c + 10) & 128) != 0) {
                    aujuVar2.s = new mlr(aujuVar2.ap(true != aujw.a ? 104 : 200, aujk.a));
                }
                otnVar2.f(aujuVar2.s == null ? aujj.a : aujuVar2.s, otmVar.b(motionEvent, 67108864L));
                return true;
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x016d, code lost:
    
        if (r4 != false) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135  */
    @Override // android.view.GestureDetector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        boolean z;
        long j;
        boolean z2;
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        boolean z3 = false;
        if (actionMasked == 1) {
            long j2 = this.d;
            if ((j2 & 256) == 0 && (j2 & 268435456) == 0) {
                i = 2;
            } else {
                otm otmVar = this.a;
                long j3 = otmVar.b;
                if ((j3 & 256) != 0) {
                    otn otnVar = otmVar.d;
                    auju aujuVar = otmVar.c;
                    i = 2;
                    j = 268435456;
                    if (aujuVar.q == null && (Memory.peekByte(aujuVar.c + 8) & 128) != 0) {
                        aujuVar.q = new mlr(aujuVar.ap(true != aujw.a ? 40 : 72, aujk.a));
                    }
                    otnVar.f(aujuVar.q == null ? aujj.a : aujuVar.q, otmVar.b(motionEvent, 256L));
                    z2 = true;
                } else {
                    j = 268435456;
                    i = 2;
                    z2 = false;
                }
                if ((j3 & j) != 0) {
                    otn otnVar2 = otmVar.d;
                    aukk F = otmVar.c.F();
                    if (F.e == null && (Memory.peekByte(F.c + 8) & 2) != 0) {
                        F.e = new mlr(F.ap(true != aukk.a ? 16 : 24, aujk.a));
                    }
                    otnVar2.f(F.e == null ? aujj.a : F.e, otmVar.b(motionEvent, j));
                    z2 = true;
                }
                onTouchEvent |= z2;
            }
        } else {
            i = 2;
            if (actionMasked == 3 && (this.d & 512) != 0) {
                otm otmVar2 = this.a;
                otn otnVar3 = otmVar2.d;
                auju aujuVar2 = otmVar2.c;
                if (aujuVar2.r == null && (Memory.peekByte(aujuVar2.c + 9) & 1) != 0) {
                    aujuVar2.r = new mlr(aujuVar2.ap(true != aujw.a ? 44 : 80, aujk.a));
                }
                otnVar3.f(aujuVar2.r == null ? aujj.a : aujuVar2.r, otmVar2.b(motionEvent, 512L));
                onTouchEvent = true;
            }
        }
        ScaleGestureDetector scaleGestureDetector = this.b;
        if (scaleGestureDetector != null) {
            onTouchEvent |= scaleGestureDetector.onTouchEvent(motionEvent);
        }
        ovd ovdVar = this.c;
        if (ovdVar == null) {
            return onTouchEvent;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                actionMasked2 = 3;
            } else {
                z = false;
                if (!z) {
                    if (actionMasked2 == 0) {
                        actionMasked2 = 0;
                    }
                    if (ovdVar.a) {
                        if (motionEvent.getActionMasked() == i) {
                            if (motionEvent.getPointerCount() > 1) {
                                ovdVar.c = Float.valueOf(ovdVar.b(motionEvent));
                                z3 = ovdVar.g.e(ovdVar);
                            }
                        }
                        return onTouchEvent | z3;
                    }
                    if (motionEvent.getPointerCount() == 2) {
                        if (ovdVar.b == null) {
                            ovdVar.b = Float.valueOf(ovdVar.b(motionEvent));
                            ovdVar.c = ovdVar.b;
                            ovdVar.d = ovdVar.c(motionEvent);
                        } else if (motionEvent.getActionMasked() == 2) {
                            float c = ovdVar.c(motionEvent);
                            if (c >= ovdVar.e) {
                                float b = ovdVar.b(motionEvent);
                                Float f = ovdVar.b;
                                if (f != null && !Float.isNaN(f.floatValue()) && !Float.isNaN(b)) {
                                    float abs = Math.abs(ovdVar.a(ovdVar.b.floatValue(), b));
                                    float f2 = ovdVar.d;
                                    if (((float) Math.sqrt(((c * c) + (f2 * f2)) - (((c + c) * f2) * Math.cos(abs)))) >= ovdVar.f) {
                                        if (abs * Math.max(c, ovdVar.d) >= Math.abs(c - ovdVar.d)) {
                                            ovdVar.c = Float.valueOf(ovdVar.b(motionEvent));
                                            ovdVar.g.e(ovdVar);
                                            ovdVar.a = true;
                                            z3 = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return onTouchEvent | z3;
                }
                ovdVar.b = null;
                ovdVar.c = null;
                if (ovdVar.a) {
                    if (actionMasked2 == 3) {
                        otm otmVar3 = ovdVar.g;
                        if ((otmVar3.b & 8388608) != 0) {
                            otmVar3.d.f(otmVar3.c.G(), otmVar3.c(ovdVar));
                        }
                    } else {
                        otm otmVar4 = ovdVar.g;
                        if ((otmVar4.b & 8388608) != 0) {
                            otmVar4.d.f(otmVar4.c.G(), otmVar4.c(ovdVar));
                        }
                    }
                    ovdVar.a = false;
                }
            }
        }
        z = true;
        if (!z) {
        }
        ovdVar.b = null;
        ovdVar.c = null;
        if (ovdVar.a) {
        }
    }
}
