package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zgq {
    public final long a;
    public final aquo b;
    public final int c;

    public zgq(long j, int i, aquo aquoVar) {
        this.a = j;
        this.c = i;
        this.b = aquoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zgq) {
            zgq zgqVar = (zgq) obj;
            if (this.a == zgqVar.a) {
                int i = this.c;
                int i2 = zgqVar.c;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(zgqVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.c;
        a.ck(i);
        long j = this.a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ i) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        int i = this.c;
        String str = i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "SEEK_PREVIOUS_SYNC" : "SEEK_NEXT_SYNC" : "SEEK_CLOSEST_SYNC" : "SEEK_CLOSEST" : "DEFAULT";
        return "SeekParams{positionMs=" + this.a + ", seekMode=" + str + ", seekSource=" + String.valueOf(this.b) + '}';
    }

    public zgq() {
        throw null;
    }
}
