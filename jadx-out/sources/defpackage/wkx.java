package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wkx {
    public final int a;
    public final int b;
    public final Optional c;

    public wkx(int i, int i2, Optional optional) {
        this.a = i;
        this.b = i2;
        this.c = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wkx) {
            wkx wkxVar = (wkx) obj;
            if (this.a == wkxVar.a && this.b == wkxVar.b && this.c.equals(wkxVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "Config{maxPermits=" + this.a + ", maxWaitQueueSize=" + this.b + ", oauthIdentity=" + String.valueOf(this.c) + '}';
    }

    public wkx() {
        throw null;
    }
}
