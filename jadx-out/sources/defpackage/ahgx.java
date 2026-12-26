package defpackage;

import java.io.Serializable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahgx implements Serializable {
    private static final long serialVersionUID = 0;
    public final Object a;
    private final ahgy b;

    public ahgx(ahgy ahgyVar, Object obj) {
        this.b = ahgyVar;
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahgx) {
            ahgx ahgxVar = (ahgx) obj;
            ahgy ahgyVar = this.b;
            if (ahgyVar.equals(ahgxVar.b)) {
                return ahgyVar.d(this.a, ahgxVar.a);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.c(this.a);
    }

    public final String toString() {
        Object obj = this.a;
        return this.b.toString() + ".wrap(" + String.valueOf(obj) + ')';
    }
}
