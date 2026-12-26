package defpackage;

import j$.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awhi {
    final int a;
    final long b;
    final Set c;

    public awhi(int i, long j, Set set) {
        this.a = i;
        this.b = j;
        this.c = ahnz.n(set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            awhi awhiVar = (awhi) obj;
            if (this.a == awhiVar.a && this.b == awhiVar.b && Objects.equals(this.c, awhiVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.e("maxAttempts", this.a);
        bR.f("hedgingDelayNanos", this.b);
        bR.b("nonFatalStatusCodes", this.c);
        return bR.toString();
    }
}
