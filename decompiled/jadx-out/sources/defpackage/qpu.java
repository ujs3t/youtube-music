package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qpu {
    public final lsk a;
    public final String b;

    public qpu(lsk lskVar, String str) {
        str.getClass();
        this.a = lskVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qpu) {
            qpu qpuVar = (qpu) obj;
            if (axtx.c(this.a, qpuVar.a) && axtx.c(this.b, qpuVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "ExperimentTokenData(experimentToken=" + this.a + ", configPackageName=" + this.b + ')';
    }
}
