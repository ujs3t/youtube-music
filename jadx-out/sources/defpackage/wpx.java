package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wpx {
    public final awmt a;
    public final awmt b;

    public wpx(awmt awmtVar, awmt awmtVar2) {
        this.a = awmtVar;
        this.b = awmtVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wpx) {
            wpx wpxVar = (wpx) obj;
            if (this.a.equals(wpxVar.a) && this.b.equals(wpxVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        awmt awmtVar = this.b;
        return "ProcessingResults{inMemory=" + String.valueOf(this.a) + ", persistent=" + String.valueOf(awmtVar) + '}';
    }

    public wpx() {
        throw null;
    }
}
