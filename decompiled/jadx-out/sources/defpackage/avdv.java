package defpackage;

import android.graphics.PointF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdv implements GestureDetector.OnDoubleTapListener, GestureDetector.OnGestureListener, ScaleGestureDetector.OnScaleGestureListener, View.OnTouchListener {
    private float a = 0.0f;
    private float b = 0.0f;
    private float c = 0.0f;
    private final avds d = new avds();
    private final HashMap e = new HashMap();
    private final avdr f = new avdr();
    private int g = 1;
    private int h = 1;
    private final avdu i;

    public avdv(avdu avduVar) {
        this.i = avduVar;
    }

    private final avac a(float f, float f2) {
        PointF pointF = new PointF(f, f2);
        b(pointF);
        return c(pointF);
    }

    private final void b(PointF pointF) {
        pointF.x /= this.g;
        pointF.y /= this.h;
    }

    private static final avac c(PointF pointF) {
        ajkr createBuilder = avac.a.createBuilder();
        double d = pointF.x;
        createBuilder.copyOnWrite();
        ((avac) createBuilder.instance).b = d;
        double d2 = pointF.y;
        createBuilder.copyOnWrite();
        ((avac) createBuilder.instance).c = d2;
        return (avac) createBuilder.build();
    }

    private final void d(int i, MotionEvent motionEvent) {
        ajkr createBuilder = avep.a.createBuilder();
        long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
        createBuilder.copyOnWrite();
        ((avep) createBuilder.instance).g = micros;
        createBuilder.copyOnWrite();
        ((avep) createBuilder.instance).f = i - 2;
        avac a = a(motionEvent.getX(), motionEvent.getY());
        createBuilder.copyOnWrite();
        avep avepVar = (avep) createBuilder.instance;
        a.getClass();
        avepVar.e = a;
        avepVar.b |= 1;
        int pointerCount = motionEvent.getPointerCount();
        createBuilder.copyOnWrite();
        ((avep) createBuilder.instance).c = pointerCount;
        for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
            avac a2 = a(motionEvent.getX(i2), motionEvent.getY(i2));
            createBuilder.copyOnWrite();
            avep avepVar2 = (avep) createBuilder.instance;
            a2.getClass();
            ajlq ajlqVar = avepVar2.d;
            if (!ajlqVar.e()) {
                avepVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            avepVar2.d.add(a2);
        }
        avdu avduVar = this.i;
        ajkr createBuilder2 = aveo.a.createBuilder();
        createBuilder2.copyOnWrite();
        aveo aveoVar = (aveo) createBuilder2.instance;
        avep avepVar3 = (avep) createBuilder.build();
        avepVar3.getClass();
        aveoVar.c = avepVar3;
        aveoVar.b = 6;
        avduVar.b((aveo) createBuilder2.build());
    }

    private final void e(int i, ScaleGestureDetector scaleGestureDetector) {
        if (i == 3) {
            this.a = scaleGestureDetector.getCurrentSpan() / scaleGestureDetector.getPreviousSpan();
        } else {
            this.a += (scaleGestureDetector.getCurrentSpan() / scaleGestureDetector.getPreviousSpan()) - 1.0f;
        }
        float currentSpan = scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan();
        avac a = a(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY());
        avdu avduVar = this.i;
        ajkr createBuilder = aveo.a.createBuilder();
        ajkr createBuilder2 = aver.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((aver) createBuilder2.instance).f = i - 2;
        double d = this.a;
        createBuilder2.copyOnWrite();
        ((aver) createBuilder2.instance).c = d;
        createBuilder2.copyOnWrite();
        ((aver) createBuilder2.instance).d = currentSpan;
        createBuilder2.copyOnWrite();
        aver averVar = (aver) createBuilder2.instance;
        a.getClass();
        averVar.e = a;
        averVar.b |= 1;
        long micros = TimeUnit.MILLISECONDS.toMicros(scaleGestureDetector.getEventTime());
        createBuilder2.copyOnWrite();
        ((aver) createBuilder2.instance).g = micros;
        createBuilder.copyOnWrite();
        aveo aveoVar = (aveo) createBuilder.instance;
        aver averVar2 = (aver) createBuilder2.build();
        averVar2.getClass();
        aveoVar.c = averVar2;
        aveoVar.b = 2;
        avduVar.b((aveo) createBuilder.build());
    }

    private final void f(int i, MotionEvent motionEvent, float f, float f2) {
        if (i == 3) {
            this.b = 0.0f;
            this.c = 0.0f;
        }
        this.b -= f;
        this.c -= f2;
        ajkr createBuilder = aveq.a.createBuilder();
        long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
        createBuilder.copyOnWrite();
        ((aveq) createBuilder.instance).g = micros;
        createBuilder.copyOnWrite();
        ((aveq) createBuilder.instance).f = i - 2;
        PointF pointF = new PointF(this.b, this.c);
        b(pointF);
        PointF pointF2 = new PointF(0.0f, 0.0f);
        pointF.x -= pointF2.x;
        pointF.y -= pointF2.y;
        avac c = c(pointF);
        createBuilder.copyOnWrite();
        aveq aveqVar = (aveq) createBuilder.instance;
        c.getClass();
        aveqVar.e = c;
        aveqVar.b |= 1;
        int pointerCount = motionEvent.getPointerCount();
        createBuilder.copyOnWrite();
        ((aveq) createBuilder.instance).c = pointerCount;
        for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
            avac a = a(motionEvent.getX(i2), motionEvent.getY(i2));
            createBuilder.copyOnWrite();
            aveq aveqVar2 = (aveq) createBuilder.instance;
            a.getClass();
            ajlq ajlqVar = aveqVar2.d;
            if (!ajlqVar.e()) {
                aveqVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            aveqVar2.d.add(a);
        }
        avdu avduVar = this.i;
        ajkr createBuilder2 = aveo.a.createBuilder();
        createBuilder2.copyOnWrite();
        aveo aveoVar = (aveo) createBuilder2.instance;
        aveq aveqVar3 = (aveq) createBuilder.build();
        aveqVar3.getClass();
        aveoVar.c = aveqVar3;
        aveoVar.b = 7;
        avduVar.b((aveo) createBuilder2.build());
        if (i == 5) {
            this.b = 0.0f;
            this.c = 0.0f;
        }
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ajkr createBuilder = aven.a.createBuilder();
        long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
        createBuilder.copyOnWrite();
        ((aven) createBuilder.instance).f = micros;
        avac a = a(motionEvent.getX(), motionEvent.getY());
        createBuilder.copyOnWrite();
        aven avenVar = (aven) createBuilder.instance;
        a.getClass();
        avenVar.e = a;
        avenVar.b |= 1;
        int pointerCount = motionEvent.getPointerCount();
        createBuilder.copyOnWrite();
        ((aven) createBuilder.instance).c = pointerCount;
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            avac a2 = a(motionEvent.getX(i), motionEvent.getY(i));
            createBuilder.copyOnWrite();
            aven avenVar2 = (aven) createBuilder.instance;
            a2.getClass();
            ajlq ajlqVar = avenVar2.d;
            if (!ajlqVar.e()) {
                avenVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            avenVar2.d.add(a2);
        }
        avdu avduVar = this.i;
        ajkr createBuilder2 = aveo.a.createBuilder();
        createBuilder2.copyOnWrite();
        aveo aveoVar = (aveo) createBuilder2.instance;
        aven avenVar3 = (aven) createBuilder.build();
        avenVar3.getClass();
        aveoVar.c = avenVar3;
        aveoVar.b = 5;
        avduVar.b((aveo) createBuilder2.build());
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i;
        if (motionEvent != null) {
            float abs = Math.abs(f2 != 0.0f ? f / f2 : f);
            float abs2 = Math.abs(f != 0.0f ? f2 / f : f2);
            if (abs > abs2) {
                i = f < 0.0f ? 4 : 3;
            } else if (abs < abs2) {
                i = f2 < 0.0f ? 6 : 5;
            }
            ajkr createBuilder = avet.a.createBuilder();
            long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent2.getEventTime());
            createBuilder.copyOnWrite();
            ((avet) createBuilder.instance).g = micros;
            createBuilder.copyOnWrite();
            ((avet) createBuilder.instance).c = i - 2;
            avac a = a(motionEvent.getX(), motionEvent.getY());
            createBuilder.copyOnWrite();
            avet avetVar = (avet) createBuilder.instance;
            a.getClass();
            avetVar.f = a;
            avetVar.b |= 1;
            int pointerCount = motionEvent.getPointerCount();
            createBuilder.copyOnWrite();
            ((avet) createBuilder.instance).d = pointerCount;
            for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
                avac a2 = a(motionEvent.getX(i2), motionEvent.getY(i2));
                createBuilder.copyOnWrite();
                avet avetVar2 = (avet) createBuilder.instance;
                a2.getClass();
                ajlq ajlqVar = avetVar2.e;
                if (!ajlqVar.e()) {
                    avetVar2.e = ajkz.mutableCopy(ajlqVar);
                }
                avetVar2.e.add(a2);
            }
            avdu avduVar = this.i;
            ajkr createBuilder2 = aveo.a.createBuilder();
            createBuilder2.copyOnWrite();
            aveo aveoVar = (aveo) createBuilder2.instance;
            avet avetVar3 = (avet) createBuilder.build();
            avetVar3.getClass();
            aveoVar.c = avetVar3;
            aveoVar.b = 1;
            avduVar.b((aveo) createBuilder2.build());
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        avdr avdrVar = this.f;
        avdrVar.a = true;
        avdrVar.b = motionEvent.getActionIndex();
        d(3, motionEvent);
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        e(4, scaleGestureDetector);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        e(3, scaleGestureDetector);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.OnScaleGestureListener
    public final void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        e(5, scaleGestureDetector);
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i;
        if (motionEvent == null) {
            return false;
        }
        avds avdsVar = this.d;
        if (avdsVar.a) {
            i = 4;
        } else {
            avdsVar.a = true;
            i = 3;
        }
        f(i, motionEvent2, f, f2);
        avdsVar.b = motionEvent;
        avdsVar.c = motionEvent2;
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        ajkr createBuilder = aveu.a.createBuilder();
        long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
        createBuilder.copyOnWrite();
        ((aveu) createBuilder.instance).f = micros;
        avac a = a(motionEvent.getX(), motionEvent.getY());
        createBuilder.copyOnWrite();
        aveu aveuVar = (aveu) createBuilder.instance;
        a.getClass();
        aveuVar.e = a;
        aveuVar.b |= 1;
        int pointerCount = motionEvent.getPointerCount();
        createBuilder.copyOnWrite();
        ((aveu) createBuilder.instance).c = pointerCount;
        for (int i = 0; i < motionEvent.getPointerCount(); i++) {
            avac a2 = a(motionEvent.getX(i), motionEvent.getY(i));
            createBuilder.copyOnWrite();
            aveu aveuVar2 = (aveu) createBuilder.instance;
            a2.getClass();
            ajlq ajlqVar = aveuVar2.d;
            if (!ajlqVar.e()) {
                aveuVar2.d = ajkz.mutableCopy(ajlqVar);
            }
            aveuVar2.d.add(a2);
        }
        avdu avduVar = this.i;
        ajkr createBuilder2 = aveo.a.createBuilder();
        createBuilder2.copyOnWrite();
        aveo aveoVar = (aveo) createBuilder2.instance;
        aveu aveuVar3 = (aveu) createBuilder.build();
        aveuVar3.getClass();
        aveoVar.c = aveuVar3;
        aveoVar.b = 4;
        avduVar.b((aveo) createBuilder2.build());
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        avdt avdtVar;
        int width = view.getWidth();
        int height = view.getHeight();
        this.g = width;
        this.h = height;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                avds avdsVar = this.d;
                if (avdsVar.a && motionEvent.getActionIndex() == ((MotionEvent) avdsVar.c).getActionIndex()) {
                    avdsVar.c = motionEvent;
                    f(5, (MotionEvent) avdsVar.c, 0.0f, 0.0f);
                    avdsVar.a = false;
                }
                avdr avdrVar = this.f;
                if (avdrVar.a && motionEvent.getActionIndex() == avdrVar.b) {
                    d(5, motionEvent);
                    avdrVar.a = false;
                }
            } else {
                if (actionMasked == 2) {
                    avdr avdrVar2 = this.f;
                    if (avdrVar2.a && motionEvent.getActionIndex() == avdrVar2.b) {
                        d(4, motionEvent);
                    }
                    i = 4;
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    float x = motionEvent.getX(actionIndex);
                    float y = motionEvent.getY(actionIndex);
                    HashMap hashMap = this.e;
                    Integer valueOf = Integer.valueOf(pointerId);
                    avdtVar = (avdt) hashMap.get(valueOf);
                    if (i == 5) {
                        hashMap.remove(valueOf);
                    } else if (avdtVar != null) {
                        if (i == 4) {
                            if (Math.abs(x - avdtVar.a) >= 1.0f || Math.abs(y - avdtVar.b) >= 1.0f) {
                                i = 4;
                            }
                            return true;
                        }
                        i = 3;
                        avdtVar.a = x;
                        avdtVar.b = y;
                    } else {
                        if (i == 4) {
                            return false;
                        }
                        avdtVar = new avdt();
                        avdtVar.a = motionEvent.getX(actionIndex);
                        avdtVar.b = motionEvent.getY(actionIndex);
                        hashMap.put(valueOf, avdtVar);
                        i = 3;
                    }
                    ajkr createBuilder = avev.a.createBuilder();
                    long micros = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
                    createBuilder.copyOnWrite();
                    ((avev) createBuilder.instance).h = micros;
                    createBuilder.copyOnWrite();
                    ((avev) createBuilder.instance).c = pointerId;
                    createBuilder.copyOnWrite();
                    ((avev) createBuilder.instance).d = i - 2;
                    float pressure = motionEvent.getPressure(actionIndex);
                    createBuilder.copyOnWrite();
                    ((avev) createBuilder.instance).g = pressure;
                    avac a = a(x, y);
                    createBuilder.copyOnWrite();
                    avev avevVar = (avev) createBuilder.instance;
                    a.getClass();
                    avevVar.e = a;
                    avevVar.b |= 1;
                    if (avdtVar != null) {
                        avac a2 = a(avdtVar.a, avdtVar.b);
                        createBuilder.copyOnWrite();
                        avev avevVar2 = (avev) createBuilder.instance;
                        a2.getClass();
                        avevVar2.f = a2;
                        avevVar2.b |= 2;
                    }
                    this.i.c((avev) createBuilder.build());
                    return true;
                }
                if (actionMasked != 5) {
                    if (actionMasked != 6) {
                        return false;
                    }
                }
            }
            i = 5;
            int actionIndex2 = motionEvent.getActionIndex();
            int pointerId2 = motionEvent.getPointerId(actionIndex2);
            float x2 = motionEvent.getX(actionIndex2);
            float y2 = motionEvent.getY(actionIndex2);
            HashMap hashMap2 = this.e;
            Integer valueOf2 = Integer.valueOf(pointerId2);
            avdtVar = (avdt) hashMap2.get(valueOf2);
            if (i == 5) {
            }
            ajkr createBuilder2 = avev.a.createBuilder();
            long micros2 = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
            createBuilder2.copyOnWrite();
            ((avev) createBuilder2.instance).h = micros2;
            createBuilder2.copyOnWrite();
            ((avev) createBuilder2.instance).c = pointerId2;
            createBuilder2.copyOnWrite();
            ((avev) createBuilder2.instance).d = i - 2;
            float pressure2 = motionEvent.getPressure(actionIndex2);
            createBuilder2.copyOnWrite();
            ((avev) createBuilder2.instance).g = pressure2;
            avac a3 = a(x2, y2);
            createBuilder2.copyOnWrite();
            avev avevVar3 = (avev) createBuilder2.instance;
            a3.getClass();
            avevVar3.e = a3;
            avevVar3.b |= 1;
            if (avdtVar != null) {
            }
            this.i.c((avev) createBuilder2.build());
            return true;
        }
        i = 3;
        int actionIndex22 = motionEvent.getActionIndex();
        int pointerId22 = motionEvent.getPointerId(actionIndex22);
        float x22 = motionEvent.getX(actionIndex22);
        float y22 = motionEvent.getY(actionIndex22);
        HashMap hashMap22 = this.e;
        Integer valueOf22 = Integer.valueOf(pointerId22);
        avdtVar = (avdt) hashMap22.get(valueOf22);
        if (i == 5) {
        }
        ajkr createBuilder22 = avev.a.createBuilder();
        long micros22 = TimeUnit.MILLISECONDS.toMicros(motionEvent.getEventTime());
        createBuilder22.copyOnWrite();
        ((avev) createBuilder22.instance).h = micros22;
        createBuilder22.copyOnWrite();
        ((avev) createBuilder22.instance).c = pointerId22;
        createBuilder22.copyOnWrite();
        ((avev) createBuilder22.instance).d = i - 2;
        float pressure22 = motionEvent.getPressure(actionIndex22);
        createBuilder22.copyOnWrite();
        ((avev) createBuilder22.instance).g = pressure22;
        avac a32 = a(x22, y22);
        createBuilder22.copyOnWrite();
        avev avevVar32 = (avev) createBuilder22.instance;
        a32.getClass();
        avevVar32.e = a32;
        avevVar32.b |= 1;
        if (avdtVar != null) {
        }
        this.i.c((avev) createBuilder22.build());
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
