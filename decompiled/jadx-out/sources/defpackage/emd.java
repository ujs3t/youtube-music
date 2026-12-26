package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class emd {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public emd(emc emcVar) {
        this.a = emcVar.a;
        this.b = emcVar.b;
        this.c = emcVar.c;
        this.d = emcVar.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof emd) {
            emd emdVar = (emd) obj;
            if (this.c == emdVar.c && Objects.equals(this.a, emdVar.a) && Objects.equals(this.b, emdVar.b) && Objects.equals(this.d, emdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Long.valueOf(this.c), this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BillingRequestContext{libraryVersion='");
        sb.append(this.a);
        sb.append("', libraryWrapperVersion='");
        sb.append(this.b);
        sb.append("', billingClientSessionId=");
        sb.append(this.c);
        sb.append(", accountName=");
        sb.append(this.d == null ? "null" : "'<redacted>'");
        sb.append('}');
        return sb.toString();
    }
}
