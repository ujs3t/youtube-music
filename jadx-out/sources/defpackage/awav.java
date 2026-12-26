package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awav {
    public final awau a;
    public final Status b;

    public awav(awau awauVar, Status status) {
        this.a = awauVar;
        status.getClass();
        this.b = status;
    }

    public static awav a(awau awauVar) {
        ahxw.bv(awauVar != awau.c, "state is TRANSIENT_ERROR. Use forError() instead");
        return new awav(awauVar, Status.OK);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awav)) {
            return false;
        }
        awav awavVar = (awav) obj;
        return this.a.equals(awavVar.a) && this.b.equals(awavVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    public final String toString() {
        Status status = this.b;
        boolean e = status.e();
        awau awauVar = this.a;
        if (e) {
            return awauVar.toString();
        }
        return awauVar.toString() + '(' + status.toString() + ')';
    }
}
