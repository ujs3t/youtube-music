package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ikr extends ilh {
    public final Bitmap a;
    public final ahne b;

    public ikr(Bitmap bitmap, ahne ahneVar) {
        this.a = bitmap;
        if (ahneVar == null) {
            throw new NullPointerException("Null recentlyPlayedItemResults");
        }
        this.b = ahneVar;
    }

    @Override // defpackage.ilh
    public final Bitmap a() {
        return this.a;
    }

    @Override // defpackage.ilh
    public final ahne b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ilh) {
            ilh ilhVar = (ilh) obj;
            Bitmap bitmap = this.a;
            if (bitmap != null ? bitmap.equals(ilhVar.a()) : ilhVar.a() == null) {
                if (ahxw.K(this.b, ilhVar.b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Bitmap bitmap = this.a;
        return (((bitmap == null ? 0 : bitmap.hashCode()) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        ahne ahneVar = this.b;
        return "WidgetThumbnailResults{primaryAlbumArtBitmap=" + String.valueOf(this.a) + ", recentlyPlayedItemResults=" + ahneVar.toString() + '}';
    }
}
