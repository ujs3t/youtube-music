package defpackage;

import android.os.SystemClock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class poc {
    private final Long a;
    private final long b;

    public poc(Long l, long j) {
        this.a = l;
        this.b = j;
    }

    public static poc b(long j) {
        ahxw.bu(j >= 0);
        pns pnsVar = new pns();
        pnsVar.a = Long.valueOf(j);
        pnsVar.b(SystemClock.uptimeMillis());
        return pnsVar.a();
    }

    public static poc c() {
        pns pnsVar = new pns();
        pnsVar.a = null;
        pnsVar.b(SystemClock.uptimeMillis());
        return pnsVar.a();
    }

    public final long a() {
        Long l = this.a;
        l.getClass();
        return Math.max(0L, l.longValue() - (SystemClock.uptimeMillis() - this.b));
    }

    public final poc d(long j) {
        if (f()) {
            return this;
        }
        pns pnsVar = new pns();
        pnsVar.a = Long.valueOf(Math.max(0L, this.a.longValue() - j));
        pnsVar.b(this.b);
        return pnsVar.a();
    }

    public final boolean e() {
        return !f() && a() <= 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof poc) {
            poc pocVar = (poc) obj;
            Long l = this.a;
            if (l != null ? l.equals(pocVar.a) : pocVar.a == null) {
                if (this.b == pocVar.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean f() {
        return this.a == null;
    }

    public final int hashCode() {
        Long l = this.a;
        int hashCode = l == null ? 0 : l.hashCode();
        long j = this.b;
        return ((hashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "Timeout{value=" + this.a + ", startTime=" + this.b + '}';
    }

    public poc() {
        throw null;
    }
}
