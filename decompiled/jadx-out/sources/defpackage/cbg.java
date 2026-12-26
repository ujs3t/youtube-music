package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cbg {
    public final String a;
    public final String b;

    public cbg(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cbg) {
            cbg cbgVar = (cbg) obj;
            if (Objects.equals(this.a, cbgVar.a) && Objects.equals(this.b, cbgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        return this.a + ", " + this.b;
    }
}
