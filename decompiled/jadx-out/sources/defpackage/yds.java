package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yds {
    public final boolean a;
    public final aceg b;
    public final boolean c;

    public yds(boolean z, aceg acegVar, boolean z2) {
        this.a = z;
        this.b = acegVar;
        this.c = z2;
    }

    public static ydr a() {
        ydr ydrVar = new ydr();
        ydrVar.c(false);
        ydrVar.d = aceg.a;
        ydrVar.b(false);
        return ydrVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yds) {
            yds ydsVar = (yds) obj;
            if (this.a == ydsVar.a && this.b.equals(ydsVar.b) && this.c == ydsVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ (true == this.c ? 1231 : 1237);
    }

    public final String toString() {
        return "UnselectedRouteProperties{isUnselectUserInitiated=" + this.a + ", queueTransferType=" + String.valueOf(this.b) + ", isDisconnectedBySelectingDefaultRoute=" + this.c + '}';
    }

    public yds() {
        throw null;
    }
}
