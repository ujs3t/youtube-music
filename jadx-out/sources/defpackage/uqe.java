package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.provider.MediaStore;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uqe implements uqc {
    public uqe(aalz aalzVar) {
        aalzVar.getClass();
    }

    @Override // defpackage.uqc
    public final Bitmap b(Context context, Uri uri, long j, int i) {
        context.getClass();
        uri.getClass();
        if (j == -1) {
            return null;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.outWidth = i;
        options.outHeight = i;
        return MediaStore.Images.Thumbnails.getThumbnail(context.getContentResolver(), j, 1, options);
    }
}
