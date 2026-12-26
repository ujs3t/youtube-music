package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class egs {
    public elk d;
    private final egp e;
    final List a = new ArrayList(1);
    public boolean b = false;
    public float c = 0.0f;
    private Object f = null;
    private float g = -1.0f;
    private float h = -1.0f;

    public egs(List list) {
        this.e = list.isEmpty() ? new ego() : list.size() == 1 ? new egr(list) : new egq(list);
    }

    private final float k() {
        float f = this.g;
        if (f != -1.0f) {
            return f;
        }
        float b = this.e.b();
        this.g = b;
        return b;
    }

    public float a() {
        float f = this.h;
        if (f != -1.0f) {
            return f;
        }
        float a = this.e.a();
        this.h = a;
        return a;
    }

    public final float b() {
        Interpolator interpolator;
        eli d = d();
        if (d == null || d.f() || (interpolator = d.d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(c());
    }

    final float c() {
        if (!this.b) {
            eli d = d();
            if (!d.f()) {
                return (this.c - d.c()) / (d.b() - d.c());
            }
        }
        return 0.0f;
    }

    public final eli d() {
        return this.e.c();
    }

    public Object e() {
        Interpolator interpolator;
        float c = c();
        if (this.d == null && this.e.d(c)) {
            return this.f;
        }
        eli d = d();
        Interpolator interpolator2 = d.e;
        Object f = (interpolator2 == null || (interpolator = d.f) == null) ? f(d, b()) : g(d, c, interpolator2.getInterpolation(c), interpolator.getInterpolation(c));
        this.f = f;
        return f;
    }

    public abstract Object f(eli eliVar, float f);

    protected Object g(eli eliVar, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public final void h(egn egnVar) {
        this.a.add(egnVar);
    }

    public void i() {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((egn) list.get(i)).d();
            i++;
        }
    }

    public void j(float f) {
        egp egpVar = this.e;
        if (egpVar.e()) {
            return;
        }
        if (f < k()) {
            f = k();
        } else if (f > a()) {
            f = a();
        }
        if (f != this.c) {
            this.c = f;
            if (egpVar.f(f)) {
                i();
            }
        }
    }
}
