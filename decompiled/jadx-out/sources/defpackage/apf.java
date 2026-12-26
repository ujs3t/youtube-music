package defpackage;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class apf {
    public static String b;
    private static ape f;
    public final NotificationManager d;
    private final Context g;
    public static final Object a = new Object();
    public static Set c = new HashSet();
    private static final Object e = new Object();

    public apf(Context context) {
        this.g = context;
        this.d = (NotificationManager) context.getSystemService("notification");
    }

    public final void a(String str, int i) {
        this.d.cancel(str, i);
    }

    public final void b(String str, int i, Notification notification) {
        Bundle bundle = notification.extras;
        if (bundle == null || !bundle.getBoolean("android.support.useSideChannel")) {
            this.d.notify(str, i, notification);
            return;
        }
        Context context = this.g;
        apc apcVar = new apc(context.getPackageName(), i, str, notification);
        synchronized (e) {
            ape apeVar = f;
            if (apeVar == null) {
                apeVar = new ape(context.getApplicationContext());
                f = apeVar;
            }
            apeVar.a.obtainMessage(0, apcVar).sendToTarget();
        }
        this.d.cancel(str, i);
    }

    public final boolean c() {
        boolean areNotificationsEnabled;
        areNotificationsEnabled = this.d.areNotificationsEnabled();
        return areNotificationsEnabled;
    }

    public final boolean d() {
        boolean canPostPromotedNotifications;
        if (Build.VERSION.SDK_INT < 36) {
            return false;
        }
        canPostPromotedNotifications = this.d.canPostPromotedNotifications();
        return canPostPromotedNotifications;
    }
}
