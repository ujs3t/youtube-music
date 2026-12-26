package defpackage;

import io.grpc.Status;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdx {
    private final Status a;
    private final Object b;

    public awdx(Status status, Object obj) {
        this.a = status;
        this.b = obj;
    }

    public static awdx b(Status status) {
        awdx awdxVar = new awdx(status, null);
        ahxw.bz(!status.e(), "cannot use OK status: %s", status);
        return awdxVar;
    }

    public final Status a() {
        Status status = this.a;
        return status == null ? Status.OK : status;
    }

    public final Object c() {
        if (this.a == null) {
            return this.b;
        }
        throw new IllegalStateException("No value present.");
    }

    public final boolean d() {
        return this.a == null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof awdx) {
            awdx awdxVar = (awdx) obj;
            if (d() == awdxVar.d()) {
                return d() ? Objects.equals(this.b, awdxVar.b) : Objects.equals(this.a, awdxVar.a);
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        Status status = this.a;
        if (status == null) {
            bR.b("value", this.b);
        } else {
            bR.b("error", status);
        }
        return bR.toString();
    }
}
