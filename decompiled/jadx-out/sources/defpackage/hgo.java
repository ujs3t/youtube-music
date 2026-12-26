package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgo {
    public final String a;
    public final boolean b;

    public hgo(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hgo) {
            hgo hgoVar = (hgo) obj;
            if (axtx.c(this.a, hgoVar.a) && this.b == hgoVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.bk(this.b);
    }

    public final String toString() {
        return "PinStateChange(pinStatusEntityKey=" + this.a + ", isPinned=" + this.b + ')';
    }
}
