package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykd {
    public final yhx a;

    public /* synthetic */ ykd(yhx yhxVar, int i) {
        yhxVar = i != 0 ? new yhx("") : yhxVar;
        yhxVar.getClass();
        this.a = yhxVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ykd) && axtx.c(this.a, ((ykd) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DialSessionInfo(deviceId=" + this.a + ')';
    }

    public ykd() {
        this(null, 1);
    }
}
