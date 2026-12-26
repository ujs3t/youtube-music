package defpackage;

import io.grpc.Status;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdh {
    public final Status a;
    public final Object b;

    public awdh(Status status) {
        this.b = null;
        this.a = status;
        ahxw.bz(!status.e(), "cannot use OK status: %s", status);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            awdh awdhVar = (awdh) obj;
            if (Objects.equals(this.a, awdhVar.a) && Objects.equals(this.b, awdhVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        Object obj = this.b;
        if (obj != null) {
            ahhr bR = ahxw.bR(this);
            bR.b("config", obj);
            return bR.toString();
        }
        ahhr bR2 = ahxw.bR(this);
        bR2.b("error", this.a);
        return bR2.toString();
    }

    public awdh(Object obj) {
        this.b = obj;
        this.a = null;
    }
}
