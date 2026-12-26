package defpackage;

import android.app.NotificationManager;
import android.service.notification.StatusBarNotification;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxl {
    public static final pnz a(NotificationManager notificationManager) {
        try {
            StatusBarNotification[] activeNotifications = notificationManager.getActiveNotifications();
            activeNotifications.getClass();
            return new pob(auya.aj(activeNotifications));
        } catch (RuntimeException e) {
            ((ahvl) ((ahvl) pke.a.c()).j(e)).t("Failed to fetch active notifications from NotificationManager.");
            return new pnv(e, pnw.aP);
        }
    }
}
