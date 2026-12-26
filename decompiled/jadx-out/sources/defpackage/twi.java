package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twi {
    public final Object a;
    public final tvf b;
    public final twk c;
    public final boolean d;

    public twi(Object obj, tvf tvfVar, twk twkVar, boolean z) {
        this.a = obj;
        this.b = tvfVar;
        this.c = twkVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof twi) {
            twi twiVar = (twi) obj;
            Object obj2 = this.a;
            if (obj2 != null ? obj2.equals(twiVar.a) : twiVar.a == null) {
                tvf tvfVar = this.b;
                if (tvfVar != null ? tvfVar.equals(twiVar.b) : twiVar.b == null) {
                    twk twkVar = this.c;
                    if (twkVar != null ? twkVar.equals(twiVar.c) : twiVar.c == null) {
                        if (this.d == twiVar.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        tvf tvfVar = this.b;
        int hashCode2 = tvfVar == null ? 0 : tvfVar.hashCode();
        int i = hashCode ^ 1000003;
        twk twkVar = this.c;
        return (((((i * 1000003) ^ hashCode2) * 1000003) ^ (twkVar != null ? twkVar.hashCode() : 0)) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        twk twkVar = this.c;
        tvf tvfVar = this.b;
        return "Success{result=" + String.valueOf(this.a) + ", cacheMetadata=" + String.valueOf(tvfVar) + ", sharedDataContext=" + String.valueOf(twkVar) + ", isCacheHit=" + this.d + '}';
    }

    public twi() {
        throw null;
    }
}
