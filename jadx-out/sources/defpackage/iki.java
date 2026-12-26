package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iki {
    public final Bitmap a;
    public final avqf b;

    public iki(Bitmap bitmap, avqf avqfVar) {
        if (bitmap == null) {
            throw new NullPointerException("Null bitmap");
        }
        this.a = bitmap;
        this.b = avqfVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iki) {
            iki ikiVar = (iki) obj;
            if (this.a.equals(ikiVar.a) && this.b.equals(ikiVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        avqf avqfVar = this.b;
        return "BitmapAndPalette{bitmap=" + this.a.toString() + ", palette=" + avqfVar.toString() + '}';
    }

    public iki() {
        throw null;
    }
}
