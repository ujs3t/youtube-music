package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vvm {
    public final long a;
    public final String b;

    public vvm(long j, String str) {
        this.a = j;
        if (str == null) {
            throw new NullPointerException("Null cpid");
        }
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vvm) {
            vvm vvmVar = (vvm) obj;
            if (this.a == vvmVar.a && this.b.equals(vvmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "DataPlanIdentifier{carrierId=" + this.a + ", cpid=" + this.b + '}';
    }

    public vvm() {
        throw null;
    }
}
