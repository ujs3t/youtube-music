package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ylm {
    public static final ylm a = new ylm(false, false, 1);
    public final boolean b;
    public final boolean c;
    public final int d;
    private final String e;

    public ylm(boolean z, boolean z2, int i) {
        this.b = z;
        this.e = null;
        this.c = z2;
        this.d = i;
    }

    public static /* synthetic */ ylm a(ylm ylmVar, int i) {
        return new ylm(ylmVar.b, ylmVar.c, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ylm) {
            ylm ylmVar = (ylm) obj;
            if (this.b == ylmVar.b) {
                String str = ylmVar.e;
                if (axtx.c(null, null) && this.c == ylmVar.c && this.d == ylmVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bk(this.b) * 961) + a.bk(this.c)) * 31) + this.d;
    }

    public final String toString() {
        return "RemoteControlRequestOptions(isConnectedDevice=" + this.b + ", remoteControlInteractionId=null, isMismatchedIdentity=" + this.c + ", actionType=" + ((Object) Integer.toString(this.d - 1)) + ')';
    }

    public ylm() {
        this(false, false, 1);
    }
}
