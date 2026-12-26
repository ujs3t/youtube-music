package defpackage;

import android.graphics.Color;
import android.graphics.Paint;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egv implements egn {
    private final egn a;
    private final egs b;
    private final egs c;
    private final egs d;
    private final egs e;
    private final egs f;
    private boolean g = true;

    public egv(egn egnVar, eiz eizVar, aiwu aiwuVar) {
        this.a = egnVar;
        egs a = ((ehu) aiwuVar.d).a();
        this.b = a;
        a.h(this);
        eizVar.i(a);
        egs a2 = ((ehv) aiwuVar.a).a();
        this.c = a2;
        a2.h(this);
        eizVar.i(a2);
        egs a3 = ((ehv) aiwuVar.c).a();
        this.d = a3;
        a3.h(this);
        eizVar.i(a3);
        egs a4 = ((ehv) aiwuVar.b).a();
        this.e = a4;
        a4.h(this);
        eizVar.i(a4);
        egs a5 = ((ehv) aiwuVar.e).a();
        this.f = a5;
        a5.h(this);
        eizVar.i(a5);
    }

    public final void a(Paint paint) {
        if (this.g) {
            this.g = false;
            double floatValue = ((Float) this.d.e()).floatValue();
            float floatValue2 = ((Float) this.e.e()).floatValue();
            double d = floatValue * 0.017453292519943295d;
            float sin = ((float) Math.sin(d)) * floatValue2;
            float cos = ((float) Math.cos(d + 3.141592653589793d)) * floatValue2;
            int intValue = ((Integer) this.b.e()).intValue();
            paint.setShadowLayer(((Float) this.f.e()).floatValue(), sin, cos, Color.argb(Math.round(((Float) this.c.e()).floatValue()), Color.red(intValue), Color.green(intValue), Color.blue(intValue)));
        }
    }

    public final void b(elk elkVar) {
        this.b.d = elkVar;
    }

    public final void c(elk elkVar) {
        this.d.d = elkVar;
    }

    @Override // defpackage.egn
    public final void d() {
        this.g = true;
        this.a.d();
    }

    public final void e(elk elkVar) {
        this.e.d = elkVar;
    }

    public final void f(elk elkVar) {
        this.c.d = new egu(elkVar);
    }

    public final void g(elk elkVar) {
        this.f.d = elkVar;
    }
}
