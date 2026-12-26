package defpackage;

import android.service.notification.StatusBarNotification;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pnb {
    public final pmv a;
    public final StatusBarNotification b;
    public final pfv c;
    public final pry d;

    public pnb(pmv pmvVar, StatusBarNotification statusBarNotification, pfv pfvVar, pry pryVar) {
        this.a = pmvVar;
        this.b = statusBarNotification;
        this.c = pfvVar;
        this.d = pryVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pnb) {
            pnb pnbVar = (pnb) obj;
            if (axtx.c(this.a, pnbVar.a) && axtx.c(this.b, pnbVar.b) && axtx.c(this.c, pnbVar.c) && axtx.c(this.d, pnbVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        StatusBarNotification statusBarNotification = this.b;
        int hashCode2 = (hashCode + (statusBarNotification == null ? 0 : statusBarNotification.hashCode())) * 31;
        pfv pfvVar = this.c;
        int hashCode3 = (hashCode2 + (pfvVar == null ? 0 : pfvVar.hashCode())) * 31;
        pry pryVar = this.d;
        return hashCode3 + (pryVar != null ? pryVar.hashCode() : 0);
    }

    public final String toString() {
        return "TrayModelDataItem(trayIdentifier=" + this.a + ", notification=" + this.b + ", notificationTarget=" + this.c + ", thread=" + this.d + ')';
    }
}
