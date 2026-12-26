package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yhi {
    public static final Map a = axts.L(new axpi("MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID", aoda.MDX_DISCOVERY_ID_TYPE_LOUNGE_DEVICE_ID), new axpi("MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID", aoda.MDX_DISCOVERY_ID_TYPE_CAST_CLOUD_DEVICE_ID));
    public final aoda b;
    public final String c;

    public yhi(aoda aodaVar, String str) {
        str.getClass();
        this.b = aodaVar;
        this.c = str;
    }

    public static final yhi a(String str, String str2) {
        str.getClass();
        str2.getClass();
        aoda aodaVar = (aoda) a.get(str);
        if (aodaVar == null) {
            return null;
        }
        return new yhi(aodaVar, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yhi) {
            yhi yhiVar = (yhi) obj;
            if (this.b == yhiVar.b && axtx.c(this.c, yhiVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "MdxDiscoveryId(type=" + this.b + ", id=" + this.c + ')';
    }
}
