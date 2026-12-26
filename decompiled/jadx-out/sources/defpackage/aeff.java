package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeff {
    public final View a;
    public final boolean b;
    public final float c;
    public final float d;
    public final float e;

    public aeff(View view, boolean z, float f, float f2, float f3) {
        this.a = view;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = f3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aeff) {
            aeff aeffVar = (aeff) obj;
            if (this.a.equals(aeffVar.a) && this.b == aeffVar.b) {
                if (Float.floatToIntBits(this.c) == Float.floatToIntBits(aeffVar.c)) {
                    if (Float.floatToIntBits(this.d) == Float.floatToIntBits(aeffVar.d)) {
                        if (Float.floatToIntBits(this.e) == Float.floatToIntBits(aeffVar.e)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ Float.floatToIntBits(this.c)) * (-721379959)) ^ Float.floatToIntBits(this.d)) * 1000003) ^ Float.floatToIntBits(this.e);
    }

    public final String toString() {
        return "SwipeableContainerEventData{view=" + String.valueOf(this.a) + ", isRtl=" + this.b + ", swipeDistanceX=" + this.c + ", swipeDistanceY=0.0, width=" + this.d + ", height=" + this.e + '}';
    }

    public aeff() {
        throw null;
    }
}
