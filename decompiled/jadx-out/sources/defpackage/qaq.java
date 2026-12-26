package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qaq {
    public final Set a;
    public final String b;

    public qaq(Set set, String str) {
        this.a = set;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qaq) {
            qaq qaqVar = (qaq) obj;
            if (axtx.c(this.a, qaqVar.a) && axtx.c(this.b, qaqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "DelegatedGaiaInfo(notificationChannels=" + this.a + ", actualAccountName=" + this.b + ')';
    }
}
