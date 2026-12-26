package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcf {
    public final long a;
    public final Map b;

    public pcf(long j, Map map) {
        this.a = j;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pcf) {
            pcf pcfVar = (pcf) obj;
            if (this.a == pcfVar.a && axtx.c(this.b, pcfVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "NotificationsCount(count=" + this.a + ", taggedNotificationsCounts=" + this.b + ')';
    }
}
