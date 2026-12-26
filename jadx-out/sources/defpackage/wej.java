package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wej {
    public final int a;
    public final int b;

    public wej(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wej) {
            wej wejVar = (wej) obj;
            if (this.a == wejVar.a && this.b == wejVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return "EngagementPanelOffsets{xOffset=" + this.a + ", yOffset=" + this.b + '}';
    }

    public wej() {
        throw null;
    }
}
