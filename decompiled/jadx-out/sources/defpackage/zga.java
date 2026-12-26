package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zga {
    public final boolean a;
    public final ahne b;
    public final Integer c;
    public final String d;

    public zga(boolean z, ahne ahneVar, Integer num, String str) {
        this.a = z;
        this.b = ahneVar;
        this.c = num;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zga) {
            zga zgaVar = (zga) obj;
            if (this.a == zgaVar.a && axtx.c(this.b, zgaVar.b) && axtx.c(this.c, zgaVar.c) && axtx.c(this.d, zgaVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int bk = (a.bk(this.a) * 31) + this.b.hashCode();
        Integer num = this.c;
        int hashCode = ((bk * 31) + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.d;
        return hashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "DiffResult(isQueueIncompatible=" + this.a + ", videosToQueue=" + this.b + ", indexOfOptimisticAppendMismatch=" + this.c + ", reasonForOptimisticAppendMismatch=" + this.d + ')';
    }
}
