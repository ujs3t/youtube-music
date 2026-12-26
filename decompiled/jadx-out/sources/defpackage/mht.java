package defpackage;

import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mht {
    public final int a;
    public final int b;
    private final float c;
    private final float d;

    public mht(float f, float f2) {
        this.c = f;
        this.d = f2;
        this.a = awll.j(f * Resources.getSystem().getDisplayMetrics().density);
        this.b = awll.j(f2 * Resources.getSystem().getDisplayMetrics().density);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mht) {
            mht mhtVar = (mht) obj;
            if (Float.compare(this.c, mhtVar.c) == 0 && Float.compare(this.d, mhtVar.d) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.c) * 31) + Float.floatToIntBits(this.d);
    }

    public final String toString() {
        return "WidgetSize(widthDp=" + this.c + ", heightDp=" + this.d + ')';
    }
}
