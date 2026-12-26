package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afku extends enr {
    public final long a = 0;

    public final boolean equals(Object obj) {
        if (!(obj instanceof afku)) {
            return false;
        }
        long j = ((afku) obj).a;
        return true;
    }

    public final int hashCode() {
        return a.bl(0L);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {0L};
        String[] split = "tapId".split(";");
        StringBuilder sb = new StringBuilder("afku[");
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
}
