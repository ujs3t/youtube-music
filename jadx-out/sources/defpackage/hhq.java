package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageManager;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.mediabrowser.MusicBrowserService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hhq {
    private static final ahui c = ahui.h("com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController");
    public final Context a;
    public final wiy b;
    private final hhn d;
    private final hzu e;
    private final axpa f;
    private final int g;

    public hhq(Context context, hhn hhnVar, hzu hzuVar, axpa axpaVar, int i, wiy wiyVar) {
        this.a = context;
        this.d = hhnVar;
        this.e = hzuVar;
        this.f = axpaVar;
        this.g = i;
        this.b = wiyVar;
    }

    public final Notification a() {
        Context context = this.a;
        anz anzVar = new anz(context, "ExternalDeviceNotifications");
        anzVar.m = false;
        anzVar.e(8, true);
        anzVar.l = -2;
        anzVar.p(this.g);
        anzVar.e(16, true);
        anzVar.t = "ExternalDeviceNotificationsGroup";
        anzVar.E = "ExternalDeviceNotifications";
        anzVar.r(b());
        anzVar.h = (PendingIntent) this.f.jg();
        anzVar.r(b());
        anzVar.k(context.getString(R.string.mbs_notification_status_restoring));
        return anzVar.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final String b() {
        String str;
        String str2 = this.d.b().b;
        boolean isEmpty = str2.isEmpty();
        Context context = this.a;
        if (!isEmpty) {
            try {
                PackageManager packageManager = context.getPackageManager();
                str = (String) packageManager.getApplicationLabel(packageManager.getApplicationInfo(str2, SemanticState.Focused));
            } catch (PackageManager.NameNotFoundException e) {
                ((ahuf) ((ahuf) ((ahuf) hhn.a.c().i(ahvq.a, "ConnectedClientCtlr")).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/ConnectedClientController", "getDisplayName", (char) 158, "ConnectedClientController.java")).w("Could not find the display name for the following package: %s", str2);
            }
            boolean bP = ahxw.bP(str);
            Context context2 = this.a;
            return !bP ? context2.getString(R.string.mbs_notification_connected) : context2.getString(R.string.mbs_notification_connected_to, str);
        }
        str = "";
        boolean bP2 = ahxw.bP(str);
        Context context22 = this.a;
        if (!bP2) {
        }
    }

    public final void c(MusicBrowserService musicBrowserService) {
        ahuz ahuzVar = ahvq.a;
        try {
            musicBrowserService.startForeground(16, a());
        } catch (ForegroundServiceStartNotAllowedException e) {
            ((ahuf) ((ahuf) ((ahuf) c.c().i(ahvq.a, "MediaBrowserNotifCtlr")).j(e)).k("com/google/android/apps/youtube/music/mediabrowser/MediaBrowserNotificationController", "startForegroundWithCrashFix", 'w', "MediaBrowserNotificationController.java")).t("Failed to start MBS in foreground due to Android S+ restrictions");
        }
    }

    public final void d(MusicBrowserService musicBrowserService) {
        ahuz ahuzVar = ahvq.a;
        musicBrowserService.stopForeground(true);
        NotificationManager notificationManager = (NotificationManager) this.a.getSystemService("notification");
        if (notificationManager != null) {
            notificationManager.cancel(16);
        }
        if (this.e.a()) {
            return;
        }
        musicBrowserService.stopSelf();
    }
}
