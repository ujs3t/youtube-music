package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ynk {
    public final aocv a;
    public final String b;

    public ynk(aocv aocvVar, String str) {
        aocvVar.getClass();
        this.a = aocvVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ynk) {
            ynk ynkVar = (ynk) obj;
            if (this.a == ynkVar.a && axtx.c(this.b, ynkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        String str = this.b;
        return hashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PollingArgs(frequency=" + this.a + ", discoveryParams=" + this.b + ')';
    }
}
