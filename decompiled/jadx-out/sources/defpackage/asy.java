package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class asy {
    private final asx a;

    public asy(String str, int i, int i2) {
        this.a = new asx(str, i, i2);
    }

    public static String a(int i, int i2, boolean z, int i3, int i4, int i5, int i6) {
        if (z) {
            int i7 = i / 2;
            int i8 = i2 / 2;
            return "M0," + i8 + " A" + i7 + ',' + i8 + " 0 1,1 " + i + ',' + i8 + " A" + i7 + ',' + i8 + " 0 1,1 0," + i8 + " Z";
        }
        StringBuilder sb = new StringBuilder("M ");
        int min = Math.min(i / 2, i2 / 2);
        int min2 = Math.min(min, i3);
        int min3 = Math.min(min, i4);
        int min4 = Math.min(min, i5);
        int min5 = Math.min(min, i6);
        sb.append(min2);
        sb.append(",0 L ");
        sb.append(i - min3);
        sb.append(",0");
        if (min3 > 0) {
            sb.append(" A ");
            sb.append(min3);
            sb.append(',');
            sb.append(min3);
            sb.append(" 0 0,1 ");
            sb.append(i);
            sb.append(',');
            sb.append(min3);
        }
        sb.append(" L ");
        sb.append(i);
        sb.append(',');
        sb.append(i2 - min4);
        if (min4 > 0) {
            sb.append(" A ");
            sb.append(min4);
            sb.append(',');
            sb.append(min4);
            sb.append(" 0 0,1 ");
            sb.append(i - min4);
            sb.append(',');
            sb.append(i2);
        }
        sb.append(" L ");
        sb.append(min5);
        sb.append(',');
        sb.append(i2);
        if (min5 > 0) {
            sb.append(" A ");
            sb.append(min5);
            sb.append(',');
            sb.append(min5);
            sb.append(" 0 0,1 0,");
            sb.append(i2 - min5);
        }
        if (min2 > 0) {
            sb.append(" L 0,");
            sb.append(min2);
            sb.append(" A ");
            sb.append(min2);
            sb.append(',');
            sb.append(min2);
            sb.append(" 0 0,1 ");
            sb.append(min2);
            sb.append(",0");
        }
        sb.append(" Z");
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof asy) {
            return Objects.equals(this.a, ((asy) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        return this.a.toString();
    }
}
