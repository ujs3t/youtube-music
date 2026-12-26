package defpackage;

import j$.time.Duration;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tfa {
    public final int a;
    public final String b;
    public final Duration c;

    public tfa(int i, String str, Duration duration) {
        duration.getClass();
        this.a = i;
        this.b = str;
        this.c = duration;
        if (str.length() <= 0) {
            throw new IllegalArgumentException("path must not be empty");
        }
        if (duration.isNegative() || duration.isZero()) {
            Objects.toString(duration);
            throw new IllegalArgumentException("ttl must be positive: ".concat(duration.toString()));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tfa) {
            tfa tfaVar = (tfa) obj;
            if (this.a == tfaVar.a && axtx.c(this.b, tfaVar.b) && axtx.c(this.c, tfaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "TtlDiskCacheDirectory(location=" + this.a + ", path=" + this.b + ", ttl=" + this.c + ')';
    }
}
