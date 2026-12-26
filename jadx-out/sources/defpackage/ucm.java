package defpackage;

import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ucm {
    public final Rect a;
    public final ahne b;

    public ucm(Rect rect, ahne ahneVar) {
        this.a = rect;
        if (ahneVar == null) {
            throw new NullPointerException("Null boundingRects");
        }
        this.b = ahneVar;
    }

    public final int a() {
        return this.a.left;
    }

    public final int b() {
        return this.a.top;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ucm) {
            ucm ucmVar = (ucm) obj;
            if (this.a.equals(ucmVar.a) && ahxw.K(this.b, ucmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "DisplayCutoutCompat{safeInsets=" + this.a.toString() + ", boundingRects=" + ahneVar.toString() + '}';
    }

    public ucm() {
        throw null;
    }
}
