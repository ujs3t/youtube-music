package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public /* synthetic */ class enr {
    protected /* synthetic */ enr() {
    }

    public static int a(float f, int i, int i2) {
        if (i == i2 || f <= 0.0f) {
            return i;
        }
        if (f >= 1.0f) {
            return i2;
        }
        float f2 = ((i >> 24) & 255) / 255.0f;
        float f3 = ((((i2 >> 24) & 255) / 255.0f) - f2) * f;
        float r = r(((i >> 16) & 255) / 255.0f);
        float r2 = r(((i >> 8) & 255) / 255.0f);
        float r3 = r((i & 255) / 255.0f);
        float r4 = r + ((r(((i2 >> 16) & 255) / 255.0f) - r) * f);
        float r5 = r2 + ((r(((i2 >> 8) & 255) / 255.0f) - r2) * f);
        float r6 = r3 + (f * (r((i2 & 255) / 255.0f) - r3));
        return (Math.round((f2 + f3) * 255.0f) << 24) | (Math.round(s(r4) * 255.0f) << 16) | (Math.round(s(r5) * 255.0f) << 8) | Math.round(s(r6) * 255.0f);
    }

    public static /* synthetic */ String b(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "MEMORY_CACHE" : "RESOURCE_DISK_CACHE" : "DATA_DISK_CACHE" : "REMOTE" : "LOCAL";
    }

    public static /* synthetic */ String c(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "FINISHED" : "ENCODE" : "SOURCE" : "DATA_CACHE" : "RESOURCE_CACHE" : "INITIALIZE";
    }

    public static AssetFileDescriptor d(Uri uri, ContentResolver contentResolver) {
        AssetFileDescriptor openAssetFileDescriptor;
        openAssetFileDescriptor = MediaStore.openAssetFileDescriptor(contentResolver, uri, "r", null);
        return openAssetFileDescriptor;
    }

    public static boolean e() {
        int extensionVersion;
        if (Build.VERSION.SDK_INT >= 30) {
            extensionVersion = SdkExtensions.getExtensionVersion(30);
            if (extensionVersion >= 17) {
                return true;
            }
        }
        return false;
    }

    public static boolean f(Uri uri) {
        return uri != null && "content".equals(uri.getScheme()) && "media".equals(uri.getAuthority());
    }

    public static boolean g(Uri uri) {
        return f(uri) && i(uri);
    }

    public static boolean h(int i, int i2) {
        return i != Integer.MIN_VALUE && i2 != Integer.MIN_VALUE && i <= 512 && i2 <= 384;
    }

    public static boolean i(Uri uri) {
        return uri.getPathSegments().contains("video");
    }

    public static ImageHeaderParser$ImageType j(List list, ByteBuffer byteBuffer) {
        return byteBuffer == null ? ImageHeaderParser$ImageType.UNKNOWN : u(list, new err(byteBuffer));
    }

    public static boolean k(List list, erw erwVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (erwVar.a((erp) list.get(i))) {
                return true;
            }
        }
        return false;
    }

    public static int l(List list, etb etbVar, evc evcVar) {
        return t(list, new eru(etbVar, evcVar, 0));
    }

    public static int m(List list, InputStream inputStream, evc evcVar) {
        if (inputStream == null) {
            return -1;
        }
        InputStream ezxVar = !inputStream.markSupported() ? new ezx(inputStream, evcVar) : inputStream;
        ezxVar.mark(5242880);
        return t(list, new ert(ezxVar, evcVar));
    }

    public static int n(List list, ByteBuffer byteBuffer, evc evcVar) {
        if (byteBuffer == null) {
            return -1;
        }
        return t(list, new eru(byteBuffer, evcVar, 1));
    }

    public static ImageHeaderParser$ImageType o(List list, etb etbVar, evc evcVar) {
        return u(list, new ers(etbVar, evcVar));
    }

    public static ImageHeaderParser$ImageType p(List list, InputStream inputStream, evc evcVar) {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        InputStream ezxVar = !inputStream.markSupported() ? new ezx(inputStream, evcVar) : inputStream;
        ezxVar.mark(5242880);
        return u(list, new erq(ezxVar));
    }

    public static void q(Context context, epj epjVar, msb msbVar, List list, fci fciVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fck fckVar = (fck) it.next();
            try {
                fckVar.e(context, epjVar, msbVar);
            } catch (AbstractMethodError e) {
                throw new IllegalStateException("Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you're using Glide v4. You'll need to find and remove (or update) the offending dependency. The v3 module name is: ".concat(String.valueOf(fckVar.getClass().getName())), e);
            }
        }
        if (fciVar != null) {
            fciVar.e(context, epjVar, msbVar);
        }
    }

    private static float r(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    private static float s(float f) {
        return f <= 0.0031308f ? f * 12.92f : (float) ((Math.pow(f, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    private static int t(List list, erx erxVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int a = erxVar.a((erp) list.get(i));
            if (a != -1) {
                return a;
            }
        }
        return -1;
    }

    private static ImageHeaderParser$ImageType u(List list, ery eryVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ImageHeaderParser$ImageType a = eryVar.a((erp) list.get(i));
            if (a != ImageHeaderParser$ImageType.UNKNOWN) {
                return a;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }
}
