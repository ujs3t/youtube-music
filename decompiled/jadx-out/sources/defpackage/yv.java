package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class yv {
    public static zi a(xx xxVar) {
        try {
            ServiceInfo a = xo.a(xxVar);
            String string = a.metaData != null ? a.metaData.getString("androidx.car.app.CarAppMetadataHolderService.RESULT_MANAGER") : null;
            if (string != null) {
                return (zi) Class.forName(string).getConstructor(null).newInstance(null);
            }
            throw new ClassNotFoundException("ResultManager metadata could not be found");
        } catch (PackageManager.NameNotFoundException | ReflectiveOperationException unused) {
            throw new IllegalStateException("ResultManager not configured. Did you forget to add a dependency on the app-automotive artifact?");
        }
    }

    public static final long b(CharSequence charSequence, int i, long j) {
        if (i >= 0) {
            int length = charSequence.length();
            int i2 = i;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (Character.isWhitespace(charSequence.charAt(i2))) {
                    i2++;
                } else {
                    char charAt = charSequence.charAt(i2);
                    if (charAt >= '0' && charAt <= '9') {
                        long j2 = j / 10;
                        long j3 = j % 10;
                        long j4 = 0;
                        while (i2 < length) {
                            char charAt2 = charSequence.charAt(i2);
                            if (charAt2 < '0' || charAt2 >= ':') {
                                break;
                            }
                            int i3 = charAt2 - '0';
                            if (j4 > j2 || (j4 == j2 && i3 > ((int) j3))) {
                                break;
                            }
                            i2++;
                            j4 = (j4 * 10) + i3;
                        }
                        if (i2 >= length || Character.isWhitespace(charSequence.charAt(i2))) {
                            return j4;
                        }
                    }
                }
            }
        }
        return -1L;
    }

    public static final long c(String str) {
        int indexOf = str.indexOf(58, 0);
        if (indexOf != -1) {
            long b = b(str, indexOf + 1, 9007199254740991L);
            if (b >= 0) {
                return b << 10;
            }
        }
        return -1L;
    }

    static int d(Display display) {
        try {
            Object invoke = Display.class.getMethod("getType", null).invoke(display, null);
            invoke.getClass();
            return ((Integer) invoke).intValue();
        } catch (NoSuchMethodException unused) {
            return 0;
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static final Display[] e(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        if (Build.VERSION.SDK_INT >= 36 && a.bu() >= 3600001) {
            return displayManager.getDisplays("android.hardware.display.category.BUILT_IN_DISPLAYS");
        }
        Display[] displays = Build.VERSION.SDK_INT >= 33 ? displayManager.getDisplays("android.hardware.display.category.ALL_INCLUDING_DISABLED") : displayManager.getDisplays();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= displays.length) {
                break;
            }
            if (d(displays[i]) == 1) {
                i2++;
            }
            i++;
        }
        Display[] displayArr = new Display[i2];
        int i3 = 0;
        for (Display display : displays) {
            if (d(display) == 1) {
                displayArr[i3] = display;
                i3++;
            }
        }
        return displayArr;
    }
}
