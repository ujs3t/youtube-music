package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class emb {
    public final Integer a;
    public final Long b;
    public final Boolean c;
    public final Boolean d;
    public final int e;

    public emb(toa toaVar) {
        this.a = (Integer) toaVar.c;
        this.b = (Long) toaVar.e;
        this.c = (Boolean) toaVar.b;
        this.d = (Boolean) toaVar.d;
        this.e = toaVar.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof emb) {
            emb embVar = (emb) obj;
            if (Objects.equals(this.a, embVar.a) && Objects.equals(this.b, embVar.b) && Objects.equals(this.c, embVar.c) && Objects.equals(this.d, embVar.d) && this.e == embVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, Integer.valueOf(this.e));
    }

    public final String toString() {
        int i = this.e;
        String str = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "SERVER_DEFAULT_OFF" : "SERVER_DEFAULT_ON" : "EXPLICIT_OPT_OUT" : "EXPLICIT_OPT_IN" : "AUTO_SERVICE_RECONNECTION_SOURCE_UNKNOWN" : null;
        Boolean bool = this.d;
        Boolean bool2 = this.c;
        Long l = this.b;
        return "BillingLoggerParams{billingApiVersion=" + this.a + ", billingClientTransactionId=" + l + ", wasServiceAutoReconnected=" + bool2 + ", isAutoServiceReconnectionEnabled=" + bool + ", autoServiceReconnectionSource=" + str + '}';
    }
}
