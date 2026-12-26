package defpackage;

import android.util.DisplayMetrics;
import android.util.TypedValue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vai {
    public final alkl a;
    public final int b;
    public final int c;

    public vai(alkl alklVar, int i, int i2) {
        if (alklVar == null) {
            throw new NullPointerException("Null renderer");
        }
        this.a = alklVar;
        this.b = i;
        this.c = i2;
    }

    static vai a(alkl alklVar, DisplayMetrics displayMetrics) {
        return new vai(alklVar, aayo.cx(alklVar, displayMetrics), (int) TypedValue.applyDimension(1, Math.max(alklVar.k, alklVar.j), displayMetrics));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vai) {
            vai vaiVar = (vai) obj;
            if (this.a.equals(vaiVar.a) && this.b == vaiVar.b && this.c == vaiVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c;
    }

    public final String toString() {
        return "GuidelinesRenderer{renderer=" + this.a.toString() + ", snapThresholdPixel=" + this.b + ", fadeInThresholdPixel=" + this.c + '}';
    }

    public vai() {
        throw null;
    }
}
