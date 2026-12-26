package defpackage;

import android.service.notification.StatusBarNotification;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pmz {
    public final pmv a;
    public final StatusBarNotification b;
    public final pfv c;
    public final pry d;

    public pmz(pmv pmvVar, StatusBarNotification statusBarNotification, pfv pfvVar, pry pryVar) {
        this.a = pmvVar;
        this.b = statusBarNotification;
        this.c = pfvVar;
        this.d = pryVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pmz) {
            pmz pmzVar = (pmz) obj;
            if (axtx.c(this.a, pmzVar.a) && axtx.c(this.b, pmzVar.b) && axtx.c(this.c, pmzVar.c) && axtx.c(this.d, pmzVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        pfv pfvVar = this.c;
        int hashCode2 = ((hashCode * 31) + (pfvVar == null ? 0 : pfvVar.hashCode())) * 31;
        pry pryVar = this.d;
        return hashCode2 + (pryVar != null ? pryVar.hashCode() : 0);
    }

    public final String toString() {
        return "TrayNotificationData(trayIdentifier=" + this.a + ", notification=" + this.b + ", notificationTarget=" + this.c + ", thread=" + this.d + ')';
    }
}
