package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ufj {
    public final int a;
    public final long b;

    public ufj(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ufj) {
            ufj ufjVar = (ufj) obj;
            if (this.a == ufjVar.a && this.b == ufjVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        return ((this.a ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return "BatteryCurrentSample{batteryCurrentMa=" + this.a + ", elapsedMs=" + this.b + '}';
    }

    public ufj() {
        throw null;
    }
}
