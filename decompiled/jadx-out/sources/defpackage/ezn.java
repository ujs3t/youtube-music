package defpackage;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j$.util.DesugarCollections;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ezn {
    public static final List a = DesugarCollections.unmodifiableList(Arrays.asList("image/x-adobe-dng", "image/x-canon-cr2", "image/x-fuji-raf", "image/x-nikon-nef", "image/x-nikon-nrw", "image/x-olympus-orf", "image/x-panasonic-rw2", "image/x-pentax-pef", "image/x-samsung-srw", "image/x-sony-arw"));

    static Boolean a(InputStream inputStream) {
        Boolean bool;
        if (!inputStream.markSupported()) {
            return null;
        }
        inputStream.mark(4);
        try {
            try {
                bool = Boolean.valueOf(f(new DataInputStream(inputStream).readInt()));
            } catch (EOFException unused) {
                bool = Boolean.FALSE;
            }
            return bool;
        } finally {
            inputStream.reset();
        }
    }

    static boolean b(ese eseVar) {
        Long l = (Long) eseVar.b(faj.a);
        return l != null && l.longValue() > 0;
    }

    static boolean c(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() < 4) {
            return false;
        }
        int i = byteBuffer.getInt(byteBuffer.position());
        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
            i = Integer.reverseBytes(i);
        }
        return f(i);
    }

    static boolean d(ParcelFileDescriptor parcelFileDescriptor) {
        return !("HUAWEI".equalsIgnoreCase(Build.MANUFACTURER) || "HONOR".equalsIgnoreCase(Build.MANUFACTURER)) || parcelFileDescriptor.getStatSize() <= 536870912;
    }

    static boolean e(ImageHeaderParser$ImageType imageHeaderParser$ImageType) {
        return imageHeaderParser$ImageType != ImageHeaderParser$ImageType.UNKNOWN;
    }

    private static boolean f(int i) {
        return i == 1229531648 || i == 1296891946 || i == 1229541967 || i == 1229541971 || i == 1296912210 || i == 1229542656 || i == 1179994697;
    }
}
