package defpackage;

import android.util.Size;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsl {
    private final Size a;
    private final Size b;

    public adsl(Size size, Size size2) {
        this.a = size;
        this.b = size2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof adsl) {
            adsl adslVar = (adsl) obj;
            if (this.a.equals(adslVar.a) && this.b.equals(adslVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Size size = this.b;
        return "PlayerSizeSpec{playerViewSize=" + this.a.toString() + ", videoSize=" + size.toString() + '}';
    }

    public adsl() {
        throw null;
    }
}
