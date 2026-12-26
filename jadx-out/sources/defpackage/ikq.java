package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ikq extends ilg {
    private final Bitmap a;
    private final apem b;

    public ikq(Bitmap bitmap, apem apemVar) {
        if (bitmap == null) {
            throw new NullPointerException("Null thumbnailBitmap");
        }
        this.a = bitmap;
        this.b = apemVar;
    }

    @Override // defpackage.ilg
    public final Bitmap a() {
        return this.a;
    }

    @Override // defpackage.ilg
    public final apem b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ilg) {
            ilg ilgVar = (ilg) obj;
            if (this.a.equals(ilgVar.a()) && this.b.equals(ilgVar.b())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        apem apemVar = this.b;
        return "RecentlyPlayedItemResult{thumbnailBitmap=" + this.a.toString() + ", proto=" + apemVar.toString() + '}';
    }
}
