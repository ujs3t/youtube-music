package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uct {
    public final Rect a;
    public final ucm b;
    public final Rect c;
    private final Rect d;
    private final boolean e;

    public uct(Rect rect, ucm ucmVar, Rect rect2, Rect rect3, boolean z) {
        this.a = rect;
        this.b = ucmVar;
        if (rect2 == null) {
            throw new NullPointerException("Null mandatorySystemGestureInsets");
        }
        this.d = rect2;
        if (rect3 == null) {
            throw new NullPointerException("Null stableInsets");
        }
        this.c = rect3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uct) {
            uct uctVar = (uct) obj;
            if (this.a.equals(uctVar.a) && this.b.equals(uctVar.b) && this.d.equals(uctVar.d) && this.c.equals(uctVar.c) && this.e == uctVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.e ? 1237 : 1231);
    }

    public final String toString() {
        Rect rect = this.c;
        Rect rect2 = this.d;
        ucm ucmVar = this.b;
        return "Insets{systemWindowInsets=" + this.a.toString() + ", displayCutout=" + ucmVar.toString() + ", mandatorySystemGestureInsets=" + rect2.toString() + ", stableInsets=" + rect.toString() + ", isKeyboardVisible=" + this.e + '}';
    }

    public uct() {
        throw null;
    }
}
