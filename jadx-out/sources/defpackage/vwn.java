package defpackage;

import android.graphics.Bitmap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwn {
    public final int a;
    public final int b;
    private final Bitmap c;
    private final Bitmap d;
    private Bitmap e;

    private vwn(Bitmap bitmap, Bitmap bitmap2, int i, int i2) {
        this.c = bitmap;
        this.d = bitmap2;
        this.a = i;
        this.b = i2;
        this.e = bitmap;
    }

    public static vwn b(int i, int i2) {
        int max = Math.max(i, 1);
        int max2 = Math.max(i2, 1);
        return new vwn(c(max, max2), c(max, max2), max, max2);
    }

    private static Bitmap c(int i, int i2) {
        return Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
    }

    public final Bitmap a() {
        Bitmap bitmap = this.e;
        Bitmap bitmap2 = this.c;
        if (bitmap == bitmap2) {
            bitmap2 = this.d;
        }
        this.e = bitmap2;
        bitmap2.eraseColor(0);
        return this.e;
    }
}
