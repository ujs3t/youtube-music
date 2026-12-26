package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axus extends axur {
    public static final axus d = new axus(1, 0);

    @Override // defpackage.axur
    public final boolean b() {
        return this.a > this.b;
    }

    public final Integer c() {
        return Integer.valueOf(this.b);
    }

    public final Integer d() {
        return Integer.valueOf(this.a);
    }

    @Override // defpackage.axur
    public final boolean equals(Object obj) {
        if (!(obj instanceof axus)) {
            return false;
        }
        if (!b() || !((axus) obj).b()) {
            axus axusVar = (axus) obj;
            if (this.a != axusVar.a || this.b != axusVar.b) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.axur
    public final int hashCode() {
        if (b()) {
            return -1;
        }
        return this.b + (this.a * 31);
    }

    @Override // defpackage.axur
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
