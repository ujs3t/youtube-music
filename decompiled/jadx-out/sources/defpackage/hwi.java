package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hwi {
    public final String a;
    public final boolean b;
    public final boolean c;

    public hwi(String str, boolean z, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hwi) {
            hwi hwiVar = (hwi) obj;
            if (axtx.c(this.a, hwiVar.a) && this.b == hwiVar.b && this.c == hwiVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + a.bk(this.c);
    }

    public final String toString() {
        return "ProgressNotificationState(status=" + this.a + ", ongoing=" + this.b + ", autoCancel=" + this.c + ')';
    }
}
