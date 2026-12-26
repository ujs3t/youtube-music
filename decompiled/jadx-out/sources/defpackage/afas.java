package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afas {
    public final Rect a;
    public final Rect b;

    public afas(Rect rect, Rect rect2) {
        this.a = rect;
        this.b = rect2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afas) {
            afas afasVar = (afas) obj;
            if (axtx.c(this.a, afasVar.a) && axtx.c(this.b, afasVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "LayoutConstraints(safeArea=" + this.a + ", anchorBounds=" + this.b + ')';
    }
}
