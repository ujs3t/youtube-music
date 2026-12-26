package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xuy {
    public static final xuy a = new xuy("", true);
    public final String b;
    public final boolean c;

    public xuy(String str, boolean z) {
        if (str == null) {
            throw new NullPointerException("Null actionDescriptor");
        }
        this.b = str;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xuy) {
            xuy xuyVar = (xuy) obj;
            if (this.b.equals(xuyVar.b) && this.c == xuyVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.b.hashCode() ^ 1000003) * 1000003) ^ (true != this.c ? 1237 : 1231);
    }

    public final String toString() {
        return "LatencyActionLoggerCacheEntryType{actionDescriptor=" + this.b + ", isUniqueLoggerInstancePerActionType=" + this.c + '}';
    }

    public xuy() {
        throw null;
    }
}
