package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class twr extends enr implements twu {
    private final long a;
    private final int b;

    public twr(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof twr)) {
            return false;
        }
        twr twrVar = (twr) obj;
        return this.b == twrVar.b && this.a == twrVar.a;
    }

    public final int hashCode() {
        return (this.b * 31) + a.bl(this.a);
    }

    @Override // defpackage.twu
    public final int r() {
        return this.b;
    }

    @Override // defpackage.twu
    public final long s() {
        return this.a;
    }

    @Override // defpackage.twu
    public final boolean t() {
        return (this.b & 32) != 0;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Long.valueOf(this.a), Integer.valueOf(this.b)};
        String[] split = "networkHandle;capabilities".split(";");
        StringBuilder sb = new StringBuilder("twr[");
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    @Override // defpackage.twu
    public final void u() {
        ahhs.i(Boolean.valueOf((this.b & 24) == 24));
    }
}
