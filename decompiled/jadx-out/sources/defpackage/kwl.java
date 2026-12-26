package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kwl {
    public final int a;
    public final int b;

    public kwl(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (!(obj instanceof kwl)) {
                return false;
            }
            kwl kwlVar = (kwl) obj;
            if (this.a != kwlVar.a || this.b != kwlVar.b) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = this.a;
        return this.b ^ ((i << 16) | (i >>> 16));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('x');
        sb.append(this.b);
        return sb.toString();
    }
}
