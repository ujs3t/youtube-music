package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pka {
    public final String a;
    public final boolean b;

    public pka(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof pka) {
            pka pkaVar = (pka) obj;
            if (this.a.equals(pkaVar.a) && this.b == pkaVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231);
    }

    public final String toString() {
        return "ChimeNotificationChannelGroup{id=" + this.a + ", blocked=" + this.b + '}';
    }

    public pka() {
        throw null;
    }
}
