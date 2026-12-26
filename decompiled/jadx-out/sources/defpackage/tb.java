package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class tb {
    public final String a;
    public final int b;

    public tb(String str, int i) {
        and.c(str);
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof tb)) {
            tb tbVar = (tb) obj;
            if (this.b == tbVar.b && this.a.equals(tbVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        int i = this.b;
        String str = this.a;
        if (i == -1) {
            return str;
        }
        return str + '[' + i + ']';
    }
}
