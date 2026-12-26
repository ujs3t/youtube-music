package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tow {
    public final tpa a;
    public final boolean b = false;

    public tow(tpa tpaVar) {
        this.a = tpaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tow) {
            tow towVar = (tow) obj;
            if (axtx.c(this.a, towVar.a)) {
                boolean z = towVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(false);
    }

    public final String toString() {
        return "PromiseRecord(state=" + this.a + ", awaitedByCachedResponse=false)";
    }
}
