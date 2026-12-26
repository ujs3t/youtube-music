package defpackage;

import j$.time.Instant;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yky {
    public final String a;
    public final Instant b;
    public final String c;
    public final String d;
    public final int e;
    public final aodh f;
    public final ykd g;
    public final Optional h;
    public final Optional i;
    public final yhx j;
    public final int k;

    public yky(int i, String str, Instant instant, String str2, String str3, yhx yhxVar, int i2, aodh aodhVar, ykd ykdVar, Optional optional, Optional optional2) {
        if (i == 0) {
            throw null;
        }
        str.getClass();
        instant.getClass();
        str2.getClass();
        str3.getClass();
        aodhVar.getClass();
        optional.getClass();
        optional2.getClass();
        this.k = i;
        this.a = str;
        this.b = instant;
        this.c = str2;
        this.d = str3;
        this.j = yhxVar;
        this.e = i2;
        this.f = aodhVar;
        this.g = ykdVar;
        this.h = optional;
        this.i = optional2;
    }

    public final long a() {
        return this.b.toEpochMilli();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yky) {
            yky ykyVar = (yky) obj;
            if (this.k == ykyVar.k && axtx.c(this.a, ykyVar.a) && axtx.c(this.b, ykyVar.b) && axtx.c(this.c, ykyVar.c) && axtx.c(this.d, ykyVar.d) && axtx.c(this.j, ykyVar.j) && this.e == ykyVar.e && this.f == ykyVar.f && axtx.c(this.g, ykyVar.g) && axtx.c(this.h, ykyVar.h) && axtx.c(this.i, ykyVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (((((((this.k * 31) + this.a.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
        yhx yhxVar = this.j;
        int hashCode2 = ((((((hashCode * 31) + (yhxVar == null ? 0 : yhxVar.hashCode())) * 31) + this.e) * 31) + this.f.hashCode()) * 31;
        ykd ykdVar = this.g;
        return ((((hashCode2 + (ykdVar != null ? ykdVar.hashCode() : 0)) * 31) + this.h.hashCode()) * 31) + this.i.hashCode();
    }

    public final String toString() {
        return "MdxSessionInfo(sessionType=" + ((Object) Integer.toString(this.k - 1)) + ", sessionNonce=" + this.a + ", startedTime=" + this.b + ", mediaRouteId=" + this.c + ", screenName=" + this.d + ", pairingCode=" + this.j + ", sessionIndex=" + this.e + ", mdxSessionSource=" + this.f + ", dialSessionInfo=" + this.g + ", connectedInfo=" + this.h + ", loggedDisconnectReason=" + this.i + ')';
    }
}
