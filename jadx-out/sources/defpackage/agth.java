package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agth {
    public final int a;
    public final int b;

    public agth(int i) {
        this.a = i;
        this.b = 2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agth) {
            agth agthVar = (agth) obj;
            if (this.a == agthVar.a && this.b == agthVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a ^ 1000003) * 1000003) ^ this.b;
    }

    public final String toString() {
        return a.cT((byte) 125, this.b != 1 ? "CREDENTIAL" : "DEVICE", this.a != 1 ? "CACHE" : "FILES", "StorageSpec{type=", ", directBoot=");
    }

    public agth() {
        throw null;
    }
}
