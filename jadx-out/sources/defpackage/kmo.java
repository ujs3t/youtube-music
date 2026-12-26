package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.IBinder;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kmo extends gbq implements kmp {
    public kmo(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask");
    }

    @Override // defpackage.kmp
    public final Bitmap a(Uri uri) {
        Parcel c = c();
        gbs.c(c, uri);
        Parcel d = d(1, c);
        Bitmap bitmap = (Bitmap) gbs.a(d, Bitmap.CREATOR);
        d.recycle();
        return bitmap;
    }
}
