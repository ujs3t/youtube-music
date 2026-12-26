package defpackage;

import android.graphics.Point;
import android.util.Size;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afar {
    public final afat a;
    public final Size b;
    public final Point c;

    public afar(afat afatVar, Size size, Point point) {
        afatVar.getClass();
        this.a = afatVar;
        this.b = size;
        this.c = point;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afar) {
            afar afarVar = (afar) obj;
            if (this.a == afarVar.a && axtx.c(this.b, afarVar.b) && axtx.c(this.c, afarVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "PlacementResult(placement=" + this.a + ", size=" + this.b + ", location=" + this.c + ')';
    }
}
