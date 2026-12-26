package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Build;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abnl {
    private static final ActivityManager.RunningAppProcessInfo a = new ActivityManager.RunningAppProcessInfo();

    public static boolean a(Context context, Intent intent, boolean z) {
        if (!z) {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = a;
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            b(runningAppProcessInfo.importance);
            return abau.c(context, intent);
        }
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo2 = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo2);
        int i = runningAppProcessInfo2.importance;
        b(i);
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (Build.VERSION.SDK_INT < 35 || applicationInfo == null || applicationInfo.targetSdkVersion < 26 || i == 0 || i == 100 || i == 200) {
            return abau.c(context, intent);
        }
        return false;
    }

    private static void b(int i) {
        if (i != 125) {
            boolean z = false;
            if (i != 100 && i != 200) {
                z = true;
            }
            abno.a = z;
        }
    }
}
