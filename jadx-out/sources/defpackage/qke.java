package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.WindowManager;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qke {
    public static volatile long a;
    private static volatile float b;

    private qke() {
    }

    public static ahhs a(Context context) {
        if (Build.VERSION.SDK_INT >= 31) {
            return ahgb.a;
        }
        float f = b;
        if (f == 0.0f) {
            synchronized (qke.class) {
                f = b;
                if (f == 0.0f) {
                    f = ((WindowManager) context.getApplicationContext().getSystemService("window")).getDefaultDisplay().getRefreshRate();
                    b = f;
                }
            }
        }
        return ahhs.i(Float.valueOf(f));
    }
}
