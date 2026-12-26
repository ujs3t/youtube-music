package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afqq {
    public final afqp a;
    public final afqo b;
    private final abgv c;

    public afqq(afqp afqpVar, abgv abgvVar, afqo afqoVar) {
        this.a = afqpVar;
        this.c = abgvVar;
        this.b = afqoVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof afqq) {
            afqq afqqVar = (afqq) obj;
            if (this.a.equals(afqqVar.a) && this.c.equals(afqqVar.c) && this.b.equals(afqqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.b.hashCode()) * 1000003;
    }

    public final String toString() {
        afqo afqoVar = this.b;
        abgv abgvVar = this.c;
        return "CachePolicy{expiryGenerator=" + String.valueOf(this.a) + ", keyConverter=" + String.valueOf(abgvVar) + ", costGenerator=" + String.valueOf(afqoVar) + ", cacheMissFetcher=null}";
    }

    public afqq() {
        throw null;
    }
}
