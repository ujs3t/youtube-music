package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifo extends enr {
    public final ahne a;
    private final alac b;

    public ifo(ahne ahneVar, alac alacVar) {
        this.a = ahneVar;
        this.b = alacVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ifo)) {
            return false;
        }
        ifo ifoVar = (ifo) obj;
        return Objects.equals(this.a, ifoVar.a) && Objects.equals(this.b, ifoVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "watchNextTrackingParams;currentWatchPageCommand".split(";");
        StringBuilder sb = new StringBuilder("ifo[");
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
