package defpackage;

import io.grpc.Status;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awce {
    public static final awce a = new awce(null, Status.OK, false, null, null);
    public final awch b;
    public final Status c;
    public final boolean d;
    public final String e;
    public final String f;
    private final auxx g = null;

    private awce(awch awchVar, Status status, boolean z, String str, String str2) {
        this.b = awchVar;
        status.getClass();
        this.c = status;
        this.d = z;
        this.e = str;
        this.f = str2;
    }

    public static awce a(Status status) {
        ahxw.bv(!status.e(), "drop status shouldn't be OK");
        return new awce(null, status, true, null, null);
    }

    public static awce b(Status status) {
        ahxw.bv(!status.e(), "error status shouldn't be OK");
        return new awce(null, status, false, null, null);
    }

    public static awce d(String str) {
        return new awce(null, Status.OK, false, "connecting", str);
    }

    public static awce e(awch awchVar) {
        return new awce(awchVar, Status.OK, false, null, null);
    }

    public final boolean c() {
        return (this.b == null && this.c.e()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof awce)) {
            return false;
        }
        awce awceVar = (awce) obj;
        if (!Objects.equals(this.b, awceVar.b) || !Objects.equals(this.c, awceVar.c)) {
            return false;
        }
        auxx auxxVar = awceVar.g;
        return Objects.equals(null, null) && this.d == awceVar.d;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.c, null, Boolean.valueOf(this.d));
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("subchannel", this.b);
        bR.b("streamTracerFactory", null);
        bR.b("status", this.c);
        bR.g("drop", this.d);
        bR.b("authority-override", null);
        return bR.toString();
    }
}
