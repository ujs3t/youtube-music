package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adej implements adel {
    public final boolean a;
    public final adeg b;
    public final adem c;

    public adej(boolean z, adeg adegVar, adem ademVar) {
        ademVar.getClass();
        this.a = z;
        this.b = adegVar;
        this.c = ademVar;
    }

    @Override // defpackage.adel
    public final adem a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adej) {
            adej adejVar = (adej) obj;
            if (this.a == adejVar.a && this.b == adejVar.b && axtx.c(this.c, adejVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "SyncToPlayback(forceLoadFirst=" + this.a + ", triggerType=" + this.b + ", timelineSyncDiff=" + this.c + ')';
    }
}
