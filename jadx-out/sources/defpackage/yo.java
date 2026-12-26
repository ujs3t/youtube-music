package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class yo {
    public static yw a(xx xxVar, yb ybVar) {
        int i = xxVar.d;
        if (i == 0) {
            throw new IllegalStateException("Car App API level hasn't been established yet");
        }
        if (i < 3) {
            throw new yc("Create CarHardwareManager failed", new IllegalArgumentException("Attempted to retrieve CarHardwareManager service, but the host is less than 3"));
        }
        try {
            ServiceInfo a = xo.a(xxVar);
            String string = a.metaData != null ? a.metaData.getString("androidx.car.app.CarAppMetadataHolderService.CAR_HARDWARE_MANAGER") : null;
            if (string != null) {
                return (yw) Class.forName(string).getConstructor(xx.class, yb.class).newInstance(xxVar, ybVar);
            }
            throw new ClassNotFoundException("CarHardwareManager metadata could not be found");
        } catch (PackageManager.NameNotFoundException | ReflectiveOperationException unused) {
            throw new IllegalStateException("CarHardwareManager not configured. Did you forget to add a dependency on app-automotive or app-projected artifacts?");
        }
    }

    public static int b(Object obj) {
        int resId;
        resId = ((Icon) obj).getResId();
        return resId;
    }

    public static int c(Object obj) {
        int type;
        type = ((Icon) obj).getType();
        return type;
    }

    public static Uri d(Object obj) {
        Uri uri;
        uri = ((Icon) obj).getUri();
        return uri;
    }

    public static String e(Object obj) {
        String resPackage;
        resPackage = ((Icon) obj).getResPackage();
        return resPackage;
    }

    public static Icon f(IconCompat iconCompat, Context context) {
        Icon createWithBitmap;
        switch (iconCompat.b) {
            case -1:
                return (Icon) iconCompat.c;
            case 0:
            default:
                throw new IllegalArgumentException("Unknown type");
            case 1:
                createWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat.c);
                break;
            case 2:
                createWithBitmap = Icon.createWithResource(iconCompat.i(), iconCompat.f);
                break;
            case 3:
                createWithBitmap = Icon.createWithData((byte[]) iconCompat.c, iconCompat.f, iconCompat.g);
                break;
            case 4:
                createWithBitmap = Icon.createWithContentUri((String) iconCompat.c);
                break;
            case 5:
                createWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat.c);
                break;
            case 6:
                if (Build.VERSION.SDK_INT >= 30) {
                    createWithBitmap = Icon.createWithAdaptiveBitmapContentUri(iconCompat.c());
                    break;
                } else {
                    if (context == null) {
                        Uri c = iconCompat.c();
                        Objects.toString(c);
                        throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: ".concat(String.valueOf(c)));
                    }
                    InputStream h = iconCompat.h(context);
                    if (h == null) {
                        Uri c2 = iconCompat.c();
                        Objects.toString(c2);
                        throw new IllegalStateException("Cannot load adaptive icon from uri: ".concat(String.valueOf(c2)));
                    }
                    createWithBitmap = Icon.createWithAdaptiveBitmap(BitmapFactory.decodeStream(h));
                    break;
                }
        }
        ColorStateList colorStateList = iconCompat.h;
        if (colorStateList != null) {
            createWithBitmap.setTintList(colorStateList);
        }
        PorterDuff.Mode mode = iconCompat.i;
        if (mode == IconCompat.a) {
            return createWithBitmap;
        }
        createWithBitmap.setTintMode(mode);
        return createWithBitmap;
    }

    public static IconCompat g(Object obj) {
        aug.l(obj);
        int c = c(obj);
        if (c == 2) {
            return IconCompat.g(null, e(obj), b(obj));
        }
        if (c == 4) {
            Uri d = d(obj);
            and.c(d);
            String uri = d.toString();
            and.c(uri);
            IconCompat iconCompat = new IconCompat(4);
            iconCompat.c = uri;
            return iconCompat;
        }
        if (c != 6) {
            IconCompat iconCompat2 = new IconCompat(-1);
            iconCompat2.c = obj;
            return iconCompat2;
        }
        Uri d2 = d(obj);
        and.c(d2);
        String uri2 = d2.toString();
        and.c(uri2);
        IconCompat iconCompat3 = new IconCompat(6);
        iconCompat3.c = uri2;
        return iconCompat3;
    }
}
