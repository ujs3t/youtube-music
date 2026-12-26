package defpackage;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkc {
    public final List a;
    public final List b;
    public final Map c;
    public final List d;
    public final Bitmap e;
    public final Map f;
    public final Bitmap g;
    public final qco h;
    public final Bitmap i;
    public final boolean j;

    public pkc(List list, List list2, Map map, List list3, Bitmap bitmap, Map map2, Bitmap bitmap2, qco qcoVar, Bitmap bitmap3, boolean z) {
        list.getClass();
        list2.getClass();
        map.getClass();
        list3.getClass();
        map2.getClass();
        this.a = list;
        this.b = list2;
        this.c = map;
        this.d = list3;
        this.e = bitmap;
        this.f = map2;
        this.g = bitmap2;
        this.h = qcoVar;
        this.i = bitmap3;
        this.j = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pkc) {
            pkc pkcVar = (pkc) obj;
            if (axtx.c(this.a, pkcVar.a) && axtx.c(this.b, pkcVar.b) && axtx.c(this.c, pkcVar.c) && axtx.c(this.d, pkcVar.d) && axtx.c(this.e, pkcVar.e) && axtx.c(this.f, pkcVar.f) && axtx.c(this.g, pkcVar.g) && axtx.c(this.h, pkcVar.h) && axtx.c(this.i, pkcVar.i) && this.j == pkcVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        Bitmap bitmap = this.e;
        int hashCode2 = ((((hashCode * 31) + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.f.hashCode()) * 31;
        Bitmap bitmap2 = this.g;
        int hashCode3 = (hashCode2 + (bitmap2 == null ? 0 : bitmap2.hashCode())) * 31;
        qco qcoVar = this.h;
        int hashCode4 = (hashCode3 + (qcoVar == null ? 0 : qcoVar.hashCode())) * 31;
        Bitmap bitmap3 = this.i;
        return ((hashCode4 + (bitmap3 != null ? bitmap3.hashCode() : 0)) * 31) + a.bk(this.j);
    }

    public final String toString() {
        return "NotificationImageHolder(iconBitmaps=" + this.a + ", bigPictureBitmaps=" + this.b + ", bigPictureImageToUriMap=" + this.c + ", expandedViewIconBitmaps=" + this.d + ", messagingStyleAvatarBitmap=" + this.e + ", messagingStyleImageToUriMap=" + this.f + ", shortcutIconBitmap=" + this.g + ", imageLoadingOutcome=" + this.h + ", enlargedImageBitmap=" + this.i + ", hasTransientFailure=" + this.j + ')';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pkc() {
        this(r1, r1, r3, r1, null, r3, null, null, null, false);
        axqi axqiVar = axqi.a;
        axqj axqjVar = axqj.a;
    }
}
