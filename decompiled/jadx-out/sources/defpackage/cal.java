package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cal {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public cal(String str, String str2, int i, int i2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cal) {
            cal calVar = (cal) obj;
            if (this.c == calVar.c && this.d == calVar.d && Objects.equals(this.a, calVar.a) && Objects.equals(this.b, calVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Integer.valueOf(this.c), Integer.valueOf(this.d));
    }
}
