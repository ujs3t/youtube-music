package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xul {
    public final long a;
    public final long b;
    public final String c;
    public final Optional d;
    public final aklx e;
    public final boolean f;
    public final Optional g;
    public final boolean h;

    public xul(long j, long j2, String str, Optional optional, aklx aklxVar, boolean z, Optional optional2, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = optional;
        this.e = aklxVar;
        this.f = z;
        this.g = optional2;
        this.h = z2;
    }

    public static xuk a() {
        xuk xukVar = new xuk((byte[]) null);
        xukVar.b(false);
        xukVar.c(false);
        xukVar.c = aklx.AUTOMATED_LOG_EVENT_SOURCE_UNKNOWN;
        return xukVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xul) {
            xul xulVar = (xul) obj;
            if (this.a == xulVar.a && this.b == xulVar.b && this.c.equals(xulVar.c) && this.d.equals(xulVar.d) && this.e.equals(xulVar.e) && this.f == xulVar.f && this.g.equals(xulVar.g) && this.h == xulVar.h) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        long j2 = this.a;
        return ((((((((((((((((int) ((j2 >>> 32) ^ j2)) ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ this.g.hashCode()) * 1000003) ^ (true == this.h ? 1231 : 1237);
    }

    public final String toString() {
        Optional optional = this.g;
        aklx aklxVar = this.e;
        return "EventContext{timestamp=" + this.a + ", lastActivityMs=" + this.b + ", identityId=" + this.c + ", visitorId=" + String.valueOf(this.d) + ", automatedLogEventSource=" + String.valueOf(aklxVar) + ", isPageSystem=" + this.f + ", delayedEventTier=" + String.valueOf(optional) + ", isIncognito=" + this.h + '}';
    }

    public xul() {
        throw null;
    }
}
