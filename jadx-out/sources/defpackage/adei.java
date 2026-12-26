package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adei implements adel {
    public final String a;
    public final boolean b;
    public final adeg c;
    public final adem d;

    public adei(String str, boolean z, adeg adegVar, adem ademVar) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = adegVar;
        this.d = ademVar;
    }

    @Override // defpackage.adel
    public final adem a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adei) {
            adei adeiVar = (adei) obj;
            if (axtx.c(this.a, adeiVar.a) && this.b == adeiVar.b && this.c == adeiVar.c && axtx.c(this.d, adeiVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + a.bk(this.b)) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "SyncToCpn(cpn=" + this.a + ", forceLoadFirst=" + this.b + ", triggerType=" + this.c + ", timelineSyncDiff=" + this.d + ')';
    }
}
