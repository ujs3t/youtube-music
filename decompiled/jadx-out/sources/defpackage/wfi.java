package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wfi {
    public final int a;
    public final Rect b;

    public wfi(int i, Rect rect) {
        this.a = i;
        if (rect == null) {
            throw new NullPointerException("Null expandedRect");
        }
        this.b = rect;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wfi) {
            wfi wfiVar = (wfi) obj;
            if (this.a == wfiVar.a && this.b.equals(wfiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "CumulativeHorizontalDeltaContext{resizeDelta=" + this.a + ", expandedRect=" + this.b.toString() + '}';
    }

    public wfi() {
        throw null;
    }
}
