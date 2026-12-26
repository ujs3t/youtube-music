package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qhy {
    public final boolean a;
    private final ahne b;

    public qhy(boolean z, ahne ahneVar) {
        this.a = z;
        if (ahneVar == null) {
            throw new NullPointerException("Null runningAppProcessInfosInternal");
        }
        this.b = ahneVar;
    }

    public final ahne a() {
        if (this.a) {
            return this.b;
        }
        throw new IllegalStateException("Failed to get RunningAppProcessInfos, check status first.");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qhy) {
            qhy qhyVar = (qhy) obj;
            if (this.a == qhyVar.a && ahxw.K(this.b, qhyVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public qhy() {
        throw null;
    }
}
