package defpackage;

import j$.time.Duration;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class uuu extends enr {
    private final long a;
    private final Duration b;

    public uuu(long j, Duration duration) {
        this.a = j;
        this.b = duration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uuu)) {
            return false;
        }
        uuu uuuVar = (uuu) obj;
        return this.a == uuuVar.a && Objects.equals(this.b, uuuVar.b);
    }

    public final int hashCode() {
        return (a.bl(this.a) * 31) + Objects.hashCode(this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Long.valueOf(this.a), this.b};
        String[] split = "token;target".split(";");
        StringBuilder sb = new StringBuilder("uuu[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
