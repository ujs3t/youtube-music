package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mkm {
    public final String a;
    public final int b;
    public final boolean c;
    public final mko d;

    public mkm(String str, int i, boolean z, mko mkoVar) {
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = mkoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mkm) {
            mkm mkmVar = (mkm) obj;
            if (this.a.equals(mkmVar.a) && this.b == mkmVar.b && this.c == mkmVar.c && this.d.equals(mkmVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ Alert.DURATION_SHOW_INDEFINITELY) * 1000003) ^ Alert.DURATION_SHOW_INDEFINITELY) * 1000003) ^ 1231) * 1000003) ^ (true != this.c ? 1237 : 1231)) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        return "ThreadPoolConfig{name=" + this.a + ", numThreads=" + this.b + ", maxThreadSize=2147483647, maxQueueSize=2147483647, enableStats=true, enabledMetrics=" + this.c + ", listener=" + this.d.toString() + '}';
    }

    public mkm() {
        throw null;
    }
}
