package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqd {
    public final boolean a;
    public final boolean b;

    public wqd(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wqd) {
            wqd wqdVar = (wqd) obj;
            if (this.a == wqdVar.a && this.b == wqdVar.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ (true == this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "EntityExperimentConfig{clearInMemoryStoreOnLastActivityDestroyed=" + this.a + ", clearInMemoryStoreQuietly=" + this.b + '}';
    }

    public wqd() {
        throw null;
    }
}
