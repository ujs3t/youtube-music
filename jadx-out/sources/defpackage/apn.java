package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;

/* compiled from: PG */
/* loaded from: classes.dex */
public class apn {
    public static int c(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new apf(context).c() ? 0 : -1;
        }
        throw new NullPointerException("permission must be non-null");
    }

    public static ColorStateList d(Context context, int i) {
        return aqc.a(context.getResources(), i, context.getTheme());
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (defpackage.ake.c(r6, r1, r2, r3, r4) != 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Intent e(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str, int i) {
        int i2;
        Intent registerReceiver;
        Intent registerReceiver2;
        String opPackageName;
        if ((i & 1) == 0) {
            i2 = i;
        } else {
            if ((i & 4) != 0) {
                throw new IllegalArgumentException("Cannot specify both RECEIVER_VISIBLE_TO_INSTANT_APPS and RECEIVER_NOT_EXPORTED");
            }
            i2 = i | 2;
        }
        int i3 = i2 & 4;
        if ((i2 & 2) == 0) {
            if (i3 == 0) {
                throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
            }
        } else if (i3 != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            registerReceiver = context.registerReceiver(broadcastReceiver, intentFilter, str, null, i2);
            return registerReceiver;
        }
        if (i3 == 0 || str != null) {
            registerReceiver2 = context.registerReceiver(broadcastReceiver, intentFilter, str, null, i2 & 1);
            return registerReceiver2;
        }
        String valueOf = String.valueOf(context.getApplicationContext().getPackageName());
        int myPid = Process.myPid();
        int myUid = Process.myUid();
        String packageName = context.getPackageName();
        String concat = valueOf.concat(".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
        if (ake.c(context, concat, myPid, myUid, packageName) != 0) {
            if (Build.VERSION.SDK_INT >= 29) {
                opPackageName = context.getOpPackageName();
                String valueOf2 = String.valueOf(opPackageName);
                int myPid2 = Process.myPid();
                int myUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                concat = valueOf2.concat(".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
            }
            throw new RuntimeException(a.cA(concat, "Permission ", " is required by your application to receive broadcasts, please add it to your manifest"));
        }
        return context.registerReceiver(broadcastReceiver, intentFilter, concat, null);
    }
}
