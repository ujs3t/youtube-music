package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajnn extends ajno {
    public final long a;
    public final ajmk b;

    public ajnn(long j, ajmk ajmkVar) {
        this.a = j;
        if (ajmkVar == null) {
            throw new NullPointerException("Null parser");
        }
        this.b = ajmkVar;
    }

    @Override // defpackage.ajno
    public final long a() {
        return this.a;
    }

    @Override // defpackage.ajno
    public final ajmk b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ajno) {
            ajno ajnoVar = (ajno) obj;
            if (this.a == ajnoVar.a() && this.b.equals(ajnoVar.b())) {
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
        return "GeneratedAnyExtractor{typeHash=" + this.a + ", parser=" + this.b.toString() + '}';
    }
}
