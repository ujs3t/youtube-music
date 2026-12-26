package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezl {
    private static final feg a = new fef(new ezk());

    public static boolean a(BitmapFactory.Options options) {
        Bitmap.Config config;
        if (Build.VERSION.SDK_INT == 34) {
            Bitmap.Config config2 = options.inPreferredConfig;
            config = Bitmap.Config.HARDWARE;
            if (config2 == config) {
                return ((Boolean) a.a()).booleanValue();
            }
        }
        return false;
    }
}
