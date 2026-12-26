package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awlk {
    final awcm a;
    final Object b;

    public awlk(awcm awcmVar, Object obj) {
        this.a = awcmVar;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            awlk awlkVar = (awlk) obj;
            if (Objects.equals(this.a, awlkVar.a) && Objects.equals(this.b, awlkVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("provider", this.a);
        bR.b("config", this.b);
        return bR.toString();
    }
}
