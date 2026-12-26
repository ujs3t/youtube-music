package defpackage;

import android.content.ContentResolver;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aegn {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/image/ImageStorageUtil");

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004d, code lost:
    
        if (r2 != null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(ContentResolver contentResolver, Uri uri) {
        int columnIndex;
        switch (new beh(contentResolver.openInputStream(uri)).o()) {
            case 2:
            default:
                Cursor cursor = null;
                try {
                    cursor = contentResolver.query(uri, new String[]{"orientation"}, null, null, null);
                } catch (IllegalArgumentException unused) {
                } catch (Throwable th) {
                    if (cursor == null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
                if (cursor != null && cursor.moveToFirst() && (columnIndex = cursor.getColumnIndex("orientation")) != -1) {
                    int i = cursor.getInt(columnIndex);
                    cursor.close();
                    return i;
                }
                if (cursor != null) {
                    cursor.close();
                }
                break;
            case 1:
                return 0;
            case 3:
            case 4:
                return 180;
            case 5:
            case 6:
                return 90;
            case 7:
            case 8:
                return -90;
        }
        return 0;
    }

    public static Bitmap b(ContentResolver contentResolver, Uri uri, int i, int i2) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(contentResolver.openInputStream(uri), null, options);
        options.inSampleSize = 1;
        int i3 = options.outWidth / 2;
        int i4 = options.outHeight / 2;
        while (i > 0 && i3 / options.inSampleSize > i && i2 > 0 && i4 / options.inSampleSize > i2) {
            options.inSampleSize <<= 1;
        }
        options.inJustDecodeBounds = false;
        return c(BitmapFactory.decodeStream(contentResolver.openInputStream(uri), null, options), contentResolver, uri);
    }

    public static Bitmap c(Bitmap bitmap, ContentResolver contentResolver, Uri uri) {
        Bitmap bitmap2;
        int a2 = a(contentResolver, uri);
        if (a2 != 0) {
            Matrix matrix = new Matrix();
            matrix.postRotate(a2);
            try {
                bitmap2 = bitmap;
                try {
                    bitmap = Bitmap.createBitmap(bitmap2, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
                    bitmap2.recycle();
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    bitmap2.recycle();
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                bitmap2 = bitmap;
            }
        }
        return bitmap;
    }

    public static Pair d(ContentResolver contentResolver, Uri uri) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(contentResolver.openInputStream(uri), null, options);
        return e(a(contentResolver, uri)) ? Pair.create(Integer.valueOf(options.outHeight), Integer.valueOf(options.outWidth)) : Pair.create(Integer.valueOf(options.outWidth), Integer.valueOf(options.outHeight));
    }

    public static boolean e(int i) {
        return Math.abs(i % 180) == 90;
    }
}
