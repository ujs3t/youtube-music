package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class achq {
    public final wvb a;
    public final Instant b;

    public achq(wvb wvbVar, Instant instant) {
        this.a = wvbVar;
        this.b = instant;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof achq) {
            achq achqVar = (achq) obj;
            if (this.a.equals(achqVar.a) && this.b.equals(achqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        Instant instant = this.b;
        return "CacheablePlayerResponse{playerResponseModel=" + String.valueOf(this.a) + ", timeStampReceived=" + String.valueOf(instant) + '}';
    }

    public achq() {
        throw null;
    }
}
