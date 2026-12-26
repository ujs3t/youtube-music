package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dqk {
    private final dpn a;
    private final float b;

    public dqk(Rect rect, float f) {
        this(new dpn(rect), f);
    }

    public final Rect a() {
        return this.a.c();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (axtx.c(getClass(), obj != null ? obj.getClass() : null)) {
            obj.getClass();
            dqk dqkVar = (dqk) obj;
            if (axtx.c(this.a, dqkVar.a) && this.b == dqkVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public dqk(dpn dpnVar, float f) {
        this.a = dpnVar;
        this.b = f;
    }
}
