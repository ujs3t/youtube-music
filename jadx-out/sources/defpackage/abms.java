package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class abms {
    public final boolean a;
    public final int b;

    public abms(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof abms) {
            abms abmsVar = (abms) obj;
            if (this.a == abmsVar.a && this.b == abmsVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "OfflineActionDialogConfig{shouldShow=" + this.a + ", removeActionType=" + this.b + '}';
    }

    public abms() {
        throw null;
    }
}
