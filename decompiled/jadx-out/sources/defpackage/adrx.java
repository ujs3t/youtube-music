package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewConfiguration;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrx {
    public final xsu c;
    public final int d;
    public final adtb e;
    public boolean f;
    public boolean g;
    public boolean h;
    public final PointF a = new PointF();
    public final PointF b = new PointF();
    private final PointF i = new PointF();

    public adrx(Context context, xsu xsuVar, adtb adtbVar) {
        this.d = ViewConfiguration.get(context).getScaledTouchSlop();
        this.c = xsuVar;
        this.e = adtbVar;
    }

    public static float a(PointF pointF, PointF pointF2) {
        return (float) Math.sqrt(b(pointF, pointF2));
    }

    static float b(PointF pointF, PointF pointF2) {
        float f = pointF2.x - pointF.x;
        float f2 = pointF2.y - pointF.y;
        return (f * f) + (f2 * f2);
    }

    public static asmo c(int i) {
        ajkr createBuilder = asmo.a.createBuilder();
        createBuilder.copyOnWrite();
        asmo asmoVar = (asmo) createBuilder.instance;
        asmoVar.b |= 2;
        asmoVar.d = i;
        return (asmo) createBuilder.build();
    }

    public final void d() {
        this.f = false;
    }

    public final void e(float f, float f2) {
        if (this.f) {
            PointF pointF = this.i;
            pointF.set(f, f2);
            PointF pointF2 = this.a;
            PointF pointF3 = this.b;
            if (b(pointF2, pointF) > b(pointF2, pointF3)) {
                pointF3.set(pointF);
            }
        }
    }
}
