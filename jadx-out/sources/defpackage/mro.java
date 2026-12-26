package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mro extends fjs {

    @flo(a = 5)
    @flp(a = flq.a)
    List A;

    @flo(a = 5)
    @flp(a = flq.a)
    List B;

    @flo(a = 5)
    @flp(a = flq.a)
    List C;

    @flo(a = 5)
    @flp(a = flq.a)
    List D;

    @flo(a = 5)
    @flp(a = flq.a)
    List E;

    @flo(a = 5)
    @flp(a = flq.a)
    List F;

    @flo(a = 5)
    @flp(a = flq.a)
    List G;

    @flo(a = 5)
    @flp(a = flq.a)
    List H;

    @flo(a = 5)
    @flp(a = flq.a)
    List I;

    @flo(a = 5)
    @flp(a = flq.a)
    List J;

    @flo(a = 13)
    @flp(a = flq.a)
    nzh K;

    @flo(a = 13)
    @flp(a = flq.a)
    nuv a;

    @flo(a = 10)
    @flp(a = flq.a)
    ffs b;

    @flo(a = 5)
    @flp(a = flq.a)
    List c;

    @flo(a = 5)
    @flp(a = flq.a)
    List d;

    @flo(a = 5)
    @flp(a = flq.a)
    List e;

    @flo(a = 5)
    @flp(a = flq.a)
    List f;

    @flo(a = 5)
    @flp(a = flq.a)
    List g;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean q;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean r;

    @flo(a = 5)
    @flp(a = flq.a)
    List s;

    @flo(a = 5)
    @flp(a = flq.a)
    List t;

    @flo(a = 5)
    @flp(a = flq.a)
    List u;

    @flo(a = 5)
    @flp(a = flq.a)
    List v;

    @flo(a = 5)
    @flp(a = flq.a)
    List w;

    @flo(a = 3)
    @flp(a = flq.a)
    boolean x;

    @flo(a = 5)
    @flp(a = flq.a)
    List y;

    @flo(a = 5)
    @flp(a = flq.a)
    List z;

    public mro() {
        super("ElementEventWithGesture");
    }

    private static final mrn aE(ffx ffxVar) {
        return (mrn) ffxVar.i().c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:285:0x072b, code lost:
    
        if (java.lang.Math.abs(r3 - r0.e) > r0.g) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0633, code lost:
    
        if (r4 == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x08ae, code lost:
    
        if (r2 == false) goto L329;
     */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0667  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0710  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0717  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x078d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0799 A[LOOP:16: B:305:0x0793->B:307:0x0799, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0713  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0706  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0664  */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Object, nvg] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Object, ntk] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.lang.Object, nvg] */
    @Override // defpackage.ffs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final Object A(fhk fhkVar, Object obj) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        float f;
        float f2;
        float f3;
        int i3;
        boolean z3;
        boolean z4;
        float f4;
        List<adgi> list;
        Integer num;
        boolean z5 = true;
        boolean z6 = false;
        switch (fhkVar.c) {
            case -1974694341:
                fru fruVar = (fru) obj;
                fhp fhpVar = fhkVar.b;
                Object obj2 = fruVar.b;
                boolean z7 = fruVar.a;
                List list2 = ((mro) fhpVar).t;
                break;
            case -1932591986:
                fhp fhpVar2 = fhkVar.b;
                Object obj3 = ((hfc) obj).a;
                List list3 = ((mro) fhpVar2).u;
                if (list3 != null) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        ((nuy) it.next()).a((View) obj3);
                    }
                    break;
                }
                break;
            case -1351902487:
                fhp fhpVar3 = fhkVar.b;
                ffx ffxVar = (ffx) fhkVar.d[0];
                Object obj4 = ((zc) obj).a;
                mrn mrnVar = (mrn) ffxVar.i().c;
                List list4 = ((mro) fhpVar3).E;
                AtomicReference atomicReference = mrnVar.h;
                AtomicReference atomicReference2 = mrnVar.f;
                if (list4 != null) {
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        ((nvb) it2.next()).a((View) obj4, (nyx) atomicReference.get(), (MotionEvent) atomicReference2.get());
                    }
                }
                atomicReference2.set(null);
                break;
            case -1336101728:
                ixu ixuVar = (ixu) obj;
                fhp fhpVar4 = fhkVar.b;
                ffx ffxVar2 = (ffx) fhkVar.d[0];
                Object obj5 = ixuVar.b;
                Object obj6 = ixuVar.a;
                mrn mrnVar2 = (mrn) ffxVar2.i().c;
                nzh nzhVar = ((mro) fhpVar4).K;
                AtomicReference atomicReference3 = mrnVar2.d;
                AtomicReference atomicReference4 = mrnVar2.a;
                AtomicReference atomicReference5 = mrnVar2.g;
                mrp mrpVar = mrnVar2.b;
                AtomicReference atomicReference6 = mrnVar2.h;
                AtomicReference atomicReference7 = mrnVar2.f;
                MotionEvent motionEvent = (MotionEvent) obj6;
                if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 0) {
                    atomicReference6.set(new nyx(motionEvent.getX(), motionEvent.getY()));
                    atomicReference7.set(obj6);
                }
                mrpVar.a = new WeakReference(obj5);
                hbe hbeVar = (hbe) atomicReference3.get();
                if (hbeVar != null) {
                    hbeVar.g(motionEvent);
                }
                msd msdVar = (msd) atomicReference4.get();
                if (msdVar != null) {
                    motionEvent.getEventTime();
                    int actionMasked = motionEvent.getActionMasked();
                    if (msdVar.b) {
                        msdVar.m.onTouchEvent(motionEvent);
                    }
                    int pointerCount = motionEvent.getPointerCount();
                    boolean z8 = (motionEvent.getButtonState() & 32) != 0;
                    boolean z9 = actionMasked == 1 || actionMasked == 3 || (msdVar.l == 2 && !z8);
                    float f5 = 0.0f;
                    if (actionMasked != 0) {
                        if (z9) {
                            z9 = true;
                        }
                        if (!msdVar.f && msdVar.c && !msdVar.a() && z8) {
                            msdVar.j = motionEvent.getX();
                            msdVar.k = motionEvent.getY();
                            msdVar.l = 2;
                            msdVar.e = 0.0f;
                        }
                        z2 = actionMasked != 0 || actionMasked == 6 || actionMasked == 5;
                        if (actionMasked != 6) {
                            i = -1;
                            i2 = pointerCount;
                        } else {
                            i = motionEvent.getActionIndex();
                            i2 = pointerCount - 1;
                        }
                        float f6 = i2;
                        if (msdVar.a()) {
                            f = 0.0f;
                            float f7 = 0.0f;
                            for (int i4 = 0; i4 < pointerCount; i4++) {
                                if (i != i4) {
                                    f5 += motionEvent.getX(i4);
                                    f7 += motionEvent.getY(i4);
                                }
                            }
                            f2 = f5 / f6;
                            f3 = f7 / f6;
                        } else {
                            f2 = msdVar.j;
                            f = 0.0f;
                            f3 = msdVar.k;
                            if (motionEvent.getY() < f3) {
                                msdVar.n = true;
                            } else {
                                msdVar.n = false;
                            }
                        }
                        float f8 = f;
                        float f9 = f8;
                        for (i3 = 0; i3 < pointerCount; i3++) {
                            if (i != i3) {
                                f8 += Math.abs(motionEvent.getX(i3) - f2);
                                f9 += Math.abs(motionEvent.getY(i3) - f3);
                            }
                        }
                        float f10 = f8 / f6;
                        float f11 = f9 / f6;
                        float f12 = f11 + f11;
                        if (!msdVar.a()) {
                            f12 = (float) Math.hypot(f10 + f10, f12);
                        }
                        z3 = msdVar.f;
                        if (msdVar.a() && z3) {
                            if (f12 >= msdVar.h) {
                                if (z2) {
                                    z2 = true;
                                } else {
                                    z4 = z3;
                                    int i5 = msdVar.a() ? msdVar.g : msdVar.h;
                                    if (!z4 && f12 >= i5) {
                                        if (!z3) {
                                            break;
                                        }
                                        msdVar.d = f12;
                                        msdVar.f = true;
                                    }
                                    if (actionMasked == 2) {
                                        if (msdVar.f) {
                                            mrs mrsVar = msdVar.o;
                                            float f13 = mrsVar.b;
                                            if (msdVar.a()) {
                                                boolean z10 = !msdVar.n ? f12 <= msdVar.d : f12 >= msdVar.d;
                                                float abs = Math.abs(1.0f - (f12 / msdVar.d)) * 0.5f;
                                                if (msdVar.d > msdVar.g) {
                                                    f4 = z10 ? abs + 1.0f : 1.0f - abs;
                                                    float f14 = f13 * f4;
                                                    mrsVar.b = f14;
                                                    mrp mrpVar2 = mrsVar.a;
                                                    View view = (View) mrpVar2.a.get();
                                                    list = mrpVar2.l;
                                                    if (list != null && view != null) {
                                                        for (adgi adgiVar : list) {
                                                            atss f15 = mwp.f(view);
                                                            ajkr createBuilder = atsu.a.createBuilder();
                                                            createBuilder.copyOnWrite();
                                                            atsu atsuVar = (atsu) createBuilder.instance;
                                                            atsuVar.c |= 1;
                                                            atsuVar.d = f14;
                                                            atsu atsuVar2 = (atsu) createBuilder.build();
                                                            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                                                            ajktVar.e(atsu.b, atsuVar2);
                                                            ajktVar.e(atss.b, f15);
                                                            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
                                                            mwp mwpVar = (mwp) adgiVar.e;
                                                            nto ntoVar = mwpVar.b;
                                                            CommandOuterClass$Command A = ((oog) adgiVar.c).A();
                                                            ?? r9 = adgiVar.a;
                                                            ?? r12 = adgiVar.b;
                                                            nuc nucVar = (nuc) adgiVar.d;
                                                            mwpVar.h(ntoVar.a(A, mwp.i(view, null, 8, null, senderStateOuterClass$SenderState, r9, r12, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
                                                        }
                                                    }
                                                }
                                                f4 = 1.0f;
                                                float f142 = f13 * f4;
                                                mrsVar.b = f142;
                                                mrp mrpVar22 = mrsVar.a;
                                                View view2 = (View) mrpVar22.a.get();
                                                list = mrpVar22.l;
                                                if (list != null) {
                                                    while (r0.hasNext()) {
                                                    }
                                                }
                                            } else {
                                                float f16 = msdVar.d;
                                                if (f16 > f) {
                                                    f4 = f12 / f16;
                                                    float f1422 = f13 * f4;
                                                    mrsVar.b = f1422;
                                                    mrp mrpVar222 = mrsVar.a;
                                                    View view22 = (View) mrpVar222.a.get();
                                                    list = mrpVar222.l;
                                                    if (list != null) {
                                                    }
                                                }
                                                f4 = 1.0f;
                                                float f14222 = f13 * f4;
                                                mrsVar.b = f14222;
                                                mrp mrpVar2222 = mrsVar.a;
                                                View view222 = (View) mrpVar2222.a.get();
                                                list = mrpVar2222.l;
                                                if (list != null) {
                                                }
                                            }
                                        } else {
                                            msdVar.d = f12;
                                        }
                                    }
                                }
                            }
                            msdVar.o.a();
                            msdVar.f = false;
                            msdVar.e = f12;
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if (z2) {
                            msdVar.d = f12;
                            msdVar.e = f12;
                        }
                        if (msdVar.a()) {
                        }
                        if (!z4) {
                            if (!z3) {
                            }
                            msdVar.d = f12;
                            msdVar.f = true;
                        }
                        if (actionMasked == 2) {
                        }
                    }
                    if (msdVar.f) {
                        msdVar.o.a();
                        msdVar.f = false;
                        msdVar.e = 0.0f;
                        msdVar.l = 0;
                        break;
                    } else if (msdVar.a()) {
                        if (z9) {
                            msdVar.f = false;
                            msdVar.e = 0.0f;
                            msdVar.l = 0;
                        }
                        if (!msdVar.f) {
                            msdVar.j = motionEvent.getX();
                            msdVar.k = motionEvent.getY();
                            msdVar.l = 2;
                            msdVar.e = 0.0f;
                        }
                        if (actionMasked != 0) {
                        }
                        if (actionMasked != 6) {
                        }
                        float f62 = i2;
                        if (msdVar.a()) {
                        }
                        float f82 = f;
                        float f92 = f82;
                        while (i3 < pointerCount) {
                        }
                        float f102 = f82 / f62;
                        float f112 = f92 / f62;
                        float f122 = f112 + f112;
                        if (!msdVar.a()) {
                        }
                        z3 = msdVar.f;
                        if (msdVar.a()) {
                        }
                        z4 = z3;
                        if (z2) {
                        }
                        if (msdVar.a()) {
                        }
                        if (!z4) {
                        }
                        if (actionMasked == 2) {
                        }
                    }
                }
                mta mtaVar = (mta) atomicReference5.get();
                if (mtaVar != null) {
                    mtaVar.f = (View) obj5;
                    int actionMasked2 = motionEvent.getActionMasked();
                    if (actionMasked2 == 1) {
                        z = true;
                    } else if (actionMasked2 == 3) {
                        z = true;
                        actionMasked2 = 3;
                    } else {
                        z = false;
                    }
                    if (!z) {
                        if (actionMasked2 == 0) {
                            actionMasked2 = 0;
                        }
                        if (mtaVar.a) {
                            if (motionEvent.getActionMasked() == 2) {
                                if (motionEvent.getPointerCount() > 1) {
                                    mtaVar.c = Float.valueOf(mtaVar.b(motionEvent));
                                    mtaVar.h.q(mtaVar);
                                }
                            }
                        }
                        if (motionEvent.getPointerCount() == 2) {
                            if (mtaVar.b == null) {
                                mtaVar.b = Float.valueOf(mtaVar.b(motionEvent));
                                mtaVar.c = mtaVar.b;
                                mtaVar.d = mtaVar.c(motionEvent);
                            } else if (motionEvent.getActionMasked() == 2) {
                                float c = mtaVar.c(motionEvent);
                                if (c >= mtaVar.e) {
                                    float b = mtaVar.b(motionEvent);
                                    Float f17 = mtaVar.b;
                                    if (f17 != null && !Float.isNaN(f17.floatValue()) && !Float.isNaN(b)) {
                                        float abs2 = Math.abs(mtaVar.a(mtaVar.b.floatValue(), b));
                                        float f18 = mtaVar.d;
                                        if (((float) Math.sqrt(((c * c) + (f18 * f18)) - (((c + c) * f18) * Math.cos(abs2)))) >= mtaVar.g) {
                                            if (abs2 * Math.max(c, mtaVar.d) >= Math.abs(c - mtaVar.d)) {
                                                mtaVar.h.q(mtaVar);
                                                z5 = true;
                                                mtaVar.a = true;
                                            }
                                        }
                                        z5 = true;
                                    }
                                }
                            }
                        }
                    }
                    mtaVar.b = null;
                    mtaVar.c = null;
                    if (mtaVar.a) {
                        if (actionMasked2 != 3) {
                            mrp mrpVar3 = (mrp) mtaVar.h.a;
                            View view3 = (View) mrpVar3.a.get();
                            List<adgi> list5 = mrpVar3.o;
                            if (list5 != null && view3 != null) {
                                for (adgi adgiVar2 : list5) {
                                    mwp mwpVar2 = (mwp) adgiVar2.e;
                                    nto ntoVar2 = mwpVar2.b;
                                    CommandOuterClass$Command A2 = ((oog) adgiVar2.c).A();
                                    ?? r122 = adgiVar2.b;
                                    ?? r13 = adgiVar2.d;
                                    nuc nucVar2 = (nuc) adgiVar2.a;
                                    mwpVar2.h(ntoVar2.a(A2, mwp.i(view3, null, 11, null, null, r122, r13, nucVar2, null)).f(mwpVar2.d.a(nucVar2)).D(), nucVar2);
                                }
                            }
                        }
                        mtaVar.a = false;
                        break;
                    }
                }
                if (nzhVar != null) {
                    nzhVar.a((View) obj5, motionEvent);
                }
                if (motionEvent.getActionMasked() != 0 || mrpVar.f() || mrpVar.j() || mrpVar.c() || mrpVar.i() || mrpVar.d() || mrpVar.h() || mrpVar.g() || !mrpVar.k()) {
                    z5 = false;
                }
                break;
            case -1270658234:
                ixu ixuVar2 = (ixu) obj;
                fhp fhpVar5 = fhkVar.b;
                ffx ffxVar3 = (ffx) fhkVar.d[0];
                Object obj7 = ixuVar2.b;
                Object obj8 = ixuVar2.a;
                mrp mrpVar4 = ((mrn) ffxVar3.i().c).b;
                mrpVar4.a = new WeakReference(obj7);
                MotionEvent motionEvent2 = (MotionEvent) obj8;
                int actionMasked3 = motionEvent2.getActionMasked();
                if (actionMasked3 != 0) {
                    if (actionMasked3 == 1) {
                        List<adgi> list6 = mrpVar4.j;
                        if (list6 != null && mrpVar4.q != null) {
                            for (adgi adgiVar3 : list6) {
                                nyx nyxVar = new nyx(motionEvent2.getX(), motionEvent2.getY());
                                View view4 = (View) obj7;
                                atss f19 = mwp.f(view4);
                                ajkt ajktVar2 = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
                                ajktVar2.e(atss.b, f19);
                                SenderStateOuterClass$SenderState senderStateOuterClass$SenderState2 = (SenderStateOuterClass$SenderState) ajktVar2.build();
                                mwp mwpVar3 = (mwp) adgiVar3.e;
                                nto ntoVar3 = mwpVar3.b;
                                CommandOuterClass$Command A3 = ((oog) adgiVar3.c).A();
                                ?? r15 = adgiVar3.a;
                                ?? r8 = adgiVar3.b;
                                nuc nucVar3 = (nuc) adgiVar3.d;
                                mwpVar3.h(ntoVar3.a(A3, mwp.i(view4, null, 6, nyxVar, senderStateOuterClass$SenderState2, r15, r8, nucVar3, null)).f(mwpVar3.d.a(nucVar3)).D(), nucVar3);
                            }
                        }
                        mrpVar4.q = null;
                    } else if (actionMasked3 == 2) {
                        int pointerId = motionEvent2.getPointerId(motionEvent2.getActionIndex());
                        if (mrpVar4.d != null && (num = mrpVar4.p) != null && num.equals(Integer.valueOf(pointerId))) {
                            for (adgi adgiVar4 : mrpVar4.d) {
                                nyx nyxVar2 = new nyx(motionEvent2.getX(), motionEvent2.getY());
                                mwp mwpVar4 = (mwp) adgiVar4.e;
                                nto ntoVar4 = mwpVar4.b;
                                CommandOuterClass$Command A4 = ((oog) adgiVar4.c).A();
                                View view5 = (View) obj7;
                                SenderStateOuterClass$SenderState g = mwp.g(nyxVar2, view5.getContext().getResources().getDisplayMetrics(), mwpVar4.c ? mwp.f(view5) : null);
                                ?? r152 = adgiVar4.b;
                                ?? r6 = adgiVar4.d;
                                nuc nucVar4 = (nuc) adgiVar4.a;
                                mwpVar4.h(ntoVar4.a(A4, mwp.i(view5, null, 17, nyxVar2, g, r152, r6, nucVar4, null)).f(mwpVar4.d.a(nucVar4)).D(), nucVar4);
                            }
                            break;
                        }
                    } else if (actionMasked3 == 3) {
                        mrpVar4.p = null;
                        List list7 = mrpVar4.g;
                        if (list7 != null) {
                            Iterator it3 = list7.iterator();
                            while (it3.hasNext()) {
                                ((nvc) it3.next()).a((View) obj7);
                            }
                            break;
                        }
                    } else if (actionMasked3 != 5) {
                        if (actionMasked3 != 6) {
                        }
                    }
                    int pointerId2 = motionEvent2.getPointerId(motionEvent2.getActionIndex());
                    Integer num2 = mrpVar4.p;
                    if (num2 != null && num2.equals(Integer.valueOf(pointerId2))) {
                        mrpVar4.p = null;
                        List list8 = mrpVar4.c;
                        if (list8 != null) {
                            Iterator it4 = list8.iterator();
                            while (it4.hasNext()) {
                                ((nve) it4.next()).a((View) obj7, new nyx(motionEvent2.getX(), motionEvent2.getY()));
                            }
                            break;
                        }
                    }
                }
                int pointerId3 = motionEvent2.getPointerId(motionEvent2.getActionIndex());
                if (mrpVar4.p == null) {
                    mrpVar4.p = Integer.valueOf(pointerId3);
                    List list9 = mrpVar4.b;
                    if (list9 != null) {
                        Iterator it5 = list9.iterator();
                        while (it5.hasNext()) {
                            ((nvd) it5.next()).a((View) obj7, new nyx(motionEvent2.getX(), motionEvent2.getY()));
                        }
                        break;
                    }
                }
                break;
            case -1236836200:
                fhp fhpVar6 = fhkVar.b;
                ffx ffxVar4 = (ffx) fhkVar.d[0];
                Object obj9 = ((zd) obj).a;
                mrn mrnVar3 = (mrn) ffxVar4.i().c;
                List<adgi> list10 = ((mro) fhpVar6).c;
                AtomicReference atomicReference8 = mrnVar3.h;
                if (list10 != null) {
                    nyx nyxVar3 = (nyx) atomicReference8.get();
                    for (adgi adgiVar5 : list10) {
                        mwp mwpVar5 = (mwp) adgiVar5.e;
                        nto ntoVar5 = mwpVar5.b;
                        CommandOuterClass$Command A5 = ((oog) adgiVar5.c).A();
                        ?? r153 = adgiVar5.b;
                        ?? r62 = adgiVar5.d;
                        nuc nucVar5 = (nuc) adgiVar5.a;
                        mwpVar5.h(ntoVar5.a(A5, mwp.i((View) obj9, null, 4, nyxVar3, null, r153, r62, nucVar5, null)).f(mwpVar5.d.a(nucVar5)).D(), nucVar5);
                        z6 = true;
                    }
                }
                break;
            case -1048037474:
                qb.J((ffx) fhkVar.d[0], (ixu) obj);
                break;
            case -843172861:
                ach achVar = (ach) obj;
                fhp fhpVar7 = fhkVar.b;
                ffx ffxVar5 = (ffx) fhkVar.d[0];
                Object obj10 = achVar.b;
                int i6 = achVar.a;
                Object obj11 = achVar.d;
                Object obj12 = achVar.c;
                mro mroVar = (mro) fhpVar7;
                mrn mrnVar4 = (mrn) ffxVar5.i().c;
                mrp mrpVar5 = mrnVar4.b;
                boolean z11 = mroVar.r;
                List list11 = mroVar.E;
                List list12 = mroVar.y;
                AtomicReference atomicReference9 = mrnVar4.h;
                AtomicReference atomicReference10 = mrnVar4.f;
                if (!mrpVar5.c() && mrpVar5.l(z11) && mrpVar5.e()) {
                    if (i6 == 16) {
                        if (mrpVar5.j()) {
                            if (list11 != null) {
                                Iterator it6 = list11.iterator();
                                while (it6.hasNext()) {
                                    ((nvb) it6.next()).a((View) obj10, (nyx) atomicReference9.get(), (MotionEvent) atomicReference10.get());
                                }
                                break;
                            }
                        } else {
                            i6 = 16;
                        }
                    }
                    if (i6 == 32) {
                        if (!mrpVar5.f()) {
                            i6 = 32;
                        } else if (list12 != null) {
                            nyx nyxVar4 = (nyx) atomicReference9.get();
                            Iterator it7 = list12.iterator();
                            z5 = false;
                            while (it7.hasNext()) {
                                z5 |= ((nuz) it7.next()).a((View) obj10, nyxVar4);
                            }
                        }
                    }
                    z5 = ((asl) obj12).performAccessibilityAction((View) obj10, i6, (Bundle) obj11);
                }
                z5 = false;
                break;
            case -708308421:
                fhp fhpVar8 = fhkVar.b;
                ffx ffxVar6 = (ffx) fhkVar.d[0];
                Object obj13 = ((ixu) obj).a;
                mrn mrnVar5 = (mrn) ffxVar6.i().c;
                List<adgi> list13 = ((mro) fhpVar8).v;
                AtomicReference atomicReference11 = mrnVar5.h;
                if (list13 != null) {
                    nyx nyxVar5 = (nyx) atomicReference11.get();
                    for (adgi adgiVar6 : list13) {
                        mwp mwpVar6 = (mwp) adgiVar6.e;
                        nto ntoVar6 = mwpVar6.b;
                        CommandOuterClass$Command A6 = ((oog) adgiVar6.c).A();
                        ?? r154 = adgiVar6.a;
                        ?? r63 = adgiVar6.b;
                        nuc nucVar6 = (nuc) adgiVar6.d;
                        mwpVar6.h(ntoVar6.a(A6, mwp.i((View) obj13, null, 22, nyxVar5, null, r154, r63, nucVar6, null)).f(mwpVar6.d.a(nucVar6)).D(), nucVar6);
                        z6 = true;
                    }
                }
                break;
            case 71235917:
                fhp fhpVar9 = fhkVar.b;
                ffx ffxVar7 = (ffx) fhkVar.d[0];
                Object obj14 = ((zf) obj).a;
                mrn mrnVar6 = (mrn) ffxVar7.i().c;
                List list14 = ((mro) fhpVar9).y;
                AtomicReference atomicReference12 = mrnVar6.h;
                if (list14 != null) {
                    nyx nyxVar6 = (nyx) atomicReference12.get();
                    Iterator it8 = list14.iterator();
                    while (it8.hasNext()) {
                        z6 |= ((nuz) it8.next()).a((View) obj14, nyxVar6);
                    }
                }
                break;
            case 466811311:
                adb adbVar = (adb) obj;
                fhp fhpVar10 = fhkVar.b;
                ffx ffxVar8 = (ffx) fhkVar.d[0];
                Object obj15 = adbVar.c;
                Object obj16 = adbVar.b;
                Object obj17 = adbVar.a;
                mro mroVar2 = (mro) fhpVar10;
                mrp mrpVar6 = ((mrn) ffxVar8.i().c).b;
                nuv nuvVar = mroVar2.a;
                boolean z12 = mroVar2.r;
                awn awnVar = (awn) obj17;
                View view6 = (View) obj16;
                ((asl) obj15).onInitializeAccessibilityNodeInfo(view6, awnVar);
                if (nuvVar != null) {
                    awnVar.t(true);
                    awnVar.v(nuvVar.a);
                    String str = nuvVar.b;
                    if (str != null) {
                        aup.u(view6, str);
                    }
                }
                if (!mrpVar6.c() && mrpVar6.l(z12) && mrpVar6.e()) {
                    if (mrpVar6.j()) {
                        awnVar.k(awl.a);
                    }
                    if (mrpVar6.f()) {
                        awnVar.k(awl.b);
                        break;
                    }
                }
                break;
            case 1110660298:
                ixu ixuVar3 = (ixu) obj;
                fhp fhpVar11 = fhkVar.b;
                ffx ffxVar9 = (ffx) fhkVar.d[0];
                Object obj18 = ixuVar3.b;
                Object obj19 = ixuVar3.a;
                mro mroVar3 = (mro) fhpVar11;
                mrn mrnVar7 = (mrn) ffxVar9.i().c;
                List list15 = mroVar3.J;
                List list16 = mroVar3.s;
                AtomicBoolean atomicBoolean = mrnVar7.c;
                if (list16 != null && atomicBoolean.getAndSet(false)) {
                    Iterator it9 = list16.iterator();
                    while (it9.hasNext()) {
                        ((nvf) it9.next()).d(null, null);
                    }
                }
                if (list15 != null) {
                    Iterator it10 = list15.iterator();
                    while (it10.hasNext()) {
                        ((nvf) it10.next()).d(null, null);
                    }
                    break;
                }
                break;
            case 1501181275:
                fhp fhpVar12 = fhkVar.b;
                ffx ffxVar10 = (ffx) fhkVar.d[0];
                Object obj20 = ((ixu) obj).a;
                mrn mrnVar8 = (mrn) ffxVar10.i().c;
                List<adgi> list17 = ((mro) fhpVar12).w;
                AtomicReference atomicReference13 = mrnVar8.h;
                if (list17 != null) {
                    nyx nyxVar7 = (nyx) atomicReference13.get();
                    for (adgi adgiVar7 : list17) {
                        mwp mwpVar7 = (mwp) adgiVar7.e;
                        nto ntoVar7 = mwpVar7.b;
                        CommandOuterClass$Command A7 = ((oog) adgiVar7.c).A();
                        ?? r155 = adgiVar7.a;
                        ?? r64 = adgiVar7.b;
                        nuc nucVar7 = (nuc) adgiVar7.d;
                        mwpVar7.h(ntoVar7.a(A7, mwp.i((View) obj20, null, 23, nyxVar7, null, r155, r64, nucVar7, null)).f(mwpVar7.d.a(nucVar7)).D(), nucVar7);
                        z6 = true;
                    }
                }
                break;
            case 1803022739:
                aiik aiikVar = (aiik) obj;
                fhp fhpVar13 = fhkVar.b;
                ffx ffxVar11 = (ffx) fhkVar.d[0];
                Object obj21 = aiikVar.c;
                Object obj22 = aiikVar.b;
                mro mroVar4 = (mro) fhpVar13;
                mrn mrnVar9 = (mrn) ffxVar11.i().c;
                List list18 = mroVar4.J;
                List list19 = mroVar4.s;
                AtomicBoolean atomicBoolean2 = mrnVar9.c;
                if (mroVar4.q) {
                    View view7 = (View) obj21;
                    view7.post(new biv(list19, atomicBoolean2, view7, (View) obj22, list18, 5));
                    break;
                } else {
                    if (list19 != null && atomicBoolean2.getAndSet(false)) {
                        Iterator it11 = list19.iterator();
                        while (it11.hasNext()) {
                            ((nvf) it11.next()).d((View) obj21, (View) obj22);
                        }
                    }
                    if (list18 != null) {
                        Iterator it12 = list18.iterator();
                        while (it12.hasNext()) {
                            ((nvf) it12.next()).d((View) obj21, (View) obj22);
                        }
                        break;
                    }
                }
                break;
        }
        return null;
    }

    @Override // defpackage.ffs
    public final void G(ffx ffxVar) {
        mrn aE = aE(ffxVar);
        hfc hfcVar = new hfc();
        hfc hfcVar2 = new hfc();
        hfc hfcVar3 = new hfc();
        hfc hfcVar4 = new hfc();
        hfc hfcVar5 = new hfc();
        hfc hfcVar6 = new hfc();
        hfc hfcVar7 = new hfc();
        hfc hfcVar8 = new hfc();
        boolean z = this.r;
        hfcVar.a = new AtomicBoolean(true);
        hfcVar5.a = new mrp();
        hfcVar2.a = new AtomicReference(null);
        hfcVar3.a = new AtomicReference(null);
        hfcVar4.a = new AtomicReference(null);
        hfcVar6.a = new AtomicReference(null);
        hfcVar7.a = new AtomicReference(null);
        if (z) {
            hfcVar8.a = new AtomicBoolean(ffxVar.b().getSystemService("accessibility") != null);
        } else {
            hfcVar8.a = new AtomicBoolean(false);
        }
        aE.c = (AtomicBoolean) hfcVar.a;
        aE.d = (AtomicReference) hfcVar2.a;
        aE.a = (AtomicReference) hfcVar3.a;
        aE.g = (AtomicReference) hfcVar4.a;
        aE.b = (mrp) hfcVar5.a;
        aE.h = (AtomicReference) hfcVar6.a;
        aE.f = (AtomicReference) hfcVar7.a;
        aE.e = (AtomicBoolean) hfcVar8.a;
    }

    @Override // defpackage.ffs
    public final void I(ffx ffxVar) {
        mrn mrnVar = (mrn) ffxVar.i().c;
        mrp mrpVar = mrnVar.b;
        AtomicReference atomicReference = mrnVar.d;
        AtomicReference atomicReference2 = mrnVar.a;
        AtomicReference atomicReference3 = mrnVar.g;
        boolean z = this.r;
        hbe hbeVar = (hbe) atomicReference.get();
        if (hbeVar == null) {
            hbeVar = new hbe(ffxVar.a, new mrr(mrpVar, z), new Handler(Looper.getMainLooper()));
            atomicReference.set(hbeVar);
        }
        hbeVar.f(mrpVar.c() ? new mrq(mrpVar) : null);
        Context context = ffxVar.a;
        if (((msd) atomicReference2.get()) == null) {
            msd msdVar = new msd(context, new mrs(mrpVar), new Handler(Looper.getMainLooper()));
            atomicReference2.set(msdVar);
            int i = context.getApplicationInfo().targetSdkVersion;
            if (i > 18) {
                msdVar.b = true;
                if (msdVar.m == null) {
                    msdVar.m = new GestureDetector(msdVar.a, new msc(msdVar), msdVar.i);
                }
            }
            if (i > 22) {
                msdVar.c = true;
            }
        }
        if (((mta) atomicReference3.get()) == null) {
            atomicReference3.set(new mta(new kqf(mrpVar), (int) (40.0f / context.getResources().getDisplayMetrics().density), ViewConfiguration.get(context).getScaledTouchSlop()));
        }
    }

    @Override // defpackage.ffs
    public final void K(ffx ffxVar) {
        mrp mrpVar = aE(ffxVar).b;
        List<mwu> list = this.d;
        if (list != null) {
            for (mwu mwuVar : list) {
                if (mwuVar.a) {
                    WeakReference weakReference = mwuVar.b;
                    View view = weakReference != null ? (View) weakReference.get() : null;
                    if (view != null) {
                        WeakReference weakReference2 = mwuVar.c;
                        hgb.ao(view, weakReference2 != null ? (View) weakReference2.get() : null);
                    }
                }
                mwuVar.b();
            }
        }
        mrpVar.b = null;
        mrpVar.c = null;
        mrpVar.d = null;
        mrpVar.e = null;
        mrpVar.f = null;
        mrpVar.g = null;
        mrpVar.h = null;
        mrpVar.i = null;
        mrpVar.j = null;
        mrpVar.k = null;
        mrpVar.l = null;
        mrpVar.m = null;
        mrpVar.n = null;
        mrpVar.o = null;
        mrpVar.a = new WeakReference(null);
    }

    @Override // defpackage.ffs
    public final void N(fjt fjtVar, fjt fjtVar2) {
        mrn mrnVar = (mrn) fjtVar;
        mrn mrnVar2 = (mrn) fjtVar2;
        mrnVar2.a = mrnVar.a;
        mrnVar2.b = mrnVar.b;
        mrnVar2.c = mrnVar.c;
        mrnVar2.d = mrnVar.d;
        mrnVar2.e = mrnVar.e;
        mrnVar2.f = mrnVar.f;
        mrnVar2.g = mrnVar.g;
        mrnVar2.h = mrnVar.h;
    }

    @Override // defpackage.ffs
    public final boolean P() {
        return true;
    }

    @Override // defpackage.ffs
    public final boolean S() {
        return true;
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        mrn mrnVar = (mrn) ffxVar.i().c;
        ffs ffsVar = this.b;
        List list = this.s;
        List list2 = this.J;
        boolean z = this.x;
        List list3 = this.u;
        mrp mrpVar = mrnVar.b;
        List list4 = this.E;
        List list5 = this.G;
        List list6 = this.I;
        List list7 = this.H;
        List list8 = this.e;
        List list9 = this.g;
        List list10 = this.f;
        List list11 = this.D;
        List list12 = this.C;
        List list13 = this.B;
        List list14 = this.A;
        List list15 = this.z;
        List list16 = this.F;
        List list17 = this.y;
        List list18 = this.c;
        List list19 = this.v;
        List list20 = this.w;
        nuv nuvVar = this.a;
        boolean z2 = this.r;
        AtomicBoolean atomicBoolean = mrnVar.e;
        int i = fky.b;
        fkx fkxVar = new fkx(ffxVar, new fky());
        fkxVar.c(ffsVar);
        mrpVar.b = list5;
        mrpVar.c = list6;
        mrpVar.d = list7;
        mrpVar.e = list4;
        mrpVar.f = list8;
        mrpVar.g = list16;
        mrpVar.h = list17;
        mrpVar.i = list9;
        mrpVar.j = list10;
        mrpVar.k = list11;
        mrpVar.l = list12;
        mrpVar.m = list13;
        mrpVar.n = list14;
        mrpVar.o = list15;
        if (mrpVar.k() || mrpVar.e()) {
            fkxVar.V(o(mro.class, "ElementEventWithGesture", ffxVar, -1336101728, new Object[]{ffxVar}));
        }
        if (mrpVar.k() || mrpVar.d()) {
            fkxVar.b.k().d().n(o(mro.class, "ElementEventWithGesture", ffxVar, -1270658234, new Object[]{ffxVar}));
        }
        if (mrpVar.e()) {
            fkxVar.b.k().d().i(true);
        }
        if (mrpVar.l(z2)) {
            fkxVar.b.k().d().v(true);
        }
        if (!mrpVar.l(z2) && !mrpVar.c()) {
            if (mrpVar.j()) {
                fkxVar.q(o(mro.class, "ElementEventWithGesture", ffxVar, -1351902487, new Object[]{ffxVar}));
            }
            if (mrpVar.f()) {
                fkxVar.b.k().d().u(o(mro.class, "ElementEventWithGesture", ffxVar, 71235917, new Object[]{ffxVar}));
            }
        }
        if (list18 != null) {
            fkxVar.b.k().d().m(o(mro.class, "ElementEventWithGesture", ffxVar, -1236836200, new Object[]{ffxVar}));
        }
        if (list19 != null) {
            fkxVar.b.k().d().r(o(mro.class, "ElementEventWithGesture", ffxVar, -708308421, new Object[]{ffxVar}));
        }
        if (list20 != null) {
            fkxVar.b.k().d().s(o(mro.class, "ElementEventWithGesture", ffxVar, 1501181275, new Object[]{ffxVar}));
        }
        if (list2 != null || list != null) {
            if (z) {
                o(mro.class, "ElementEventWithGesture", ffxVar, 1110660298, new Object[]{ffxVar});
                fkxVar.b.k().b().a |= 1073741824;
            } else {
                fkxVar.I(o(mro.class, "ElementEventWithGesture", ffxVar, 1803022739, new Object[]{ffxVar}));
            }
        }
        if (list3 != null) {
            fhk o = o(mro.class, "ElementEventWithGesture", ffxVar, -1932591986, new Object[]{ffxVar});
            ffn b = fkxVar.b.k().b();
            b.a |= 64;
            b.c = o;
        }
        boolean z3 = atomicBoolean.get() && mrpVar.l(z2) && mrpVar.e();
        if (z3 || nuvVar != null) {
            fkxVar.S(o(mro.class, "ElementEventWithGesture", ffxVar, 466811311, new Object[]{ffxVar}));
            if (z3) {
                fkxVar.b.k().d().y(o(mro.class, "ElementEventWithGesture", ffxVar, -843172861, new Object[]{ffxVar}));
            }
        }
        return fkxVar.a();
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        mro mroVar = (mro) super.l();
        ffs ffsVar = mroVar.b;
        mroVar.b = ffsVar != null ? ffsVar.l() : null;
        return mroVar;
    }

    @Override // defpackage.ffs
    protected final /* synthetic */ fjt u() {
        return new mrn();
    }
}
