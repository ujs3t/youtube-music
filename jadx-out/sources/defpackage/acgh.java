package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acgh {
    public final Bitmap a;
    private final Rect b;

    public acgh(Bitmap bitmap, Rect rect) {
        this.a = bitmap;
        this.b = rect;
    }

    public static acgh a(Bitmap bitmap) {
        return new acgh(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof acgh) {
            acgh acghVar = (acgh) obj;
            if (this.a.equals(acghVar.a) && this.b.equals(acghVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Rect rect = this.b;
        return "StoryboardFrame{mosaic=" + this.a.toString() + ", rect=" + rect.toString() + '}';
    }

    public acgh() {
        throw null;
    }
}
