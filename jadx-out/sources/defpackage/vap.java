package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vap extends enr {
    private final boolean a = false;

    public final boolean equals(Object obj) {
        if (!(obj instanceof vap)) {
            return false;
        }
        boolean z = ((vap) obj).a;
        return true;
    }

    public final int hashCode() {
        return 1237;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.FALSE};
        String[] split = "shouldHandleGesturesOnPrimaryContent".split(";");
        StringBuilder sb = new StringBuilder("vap[");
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
