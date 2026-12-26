package io.grpc;

import defpackage.a;
import defpackage.ahhr;
import defpackage.ahxw;
import defpackage.awct;
import defpackage.awcu;
import defpackage.awcv;
import defpackage.awdv;
import defpackage.awdw;
import defpackage.awdy;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class Status {
    public static final Status OK;
    public static final List a;
    public static final Status b;
    public static final Status c;
    public static final Status d;
    public static final Status e;
    public static final Status f;
    public static final Status g;
    public static final Status h;
    public static final Status i;
    public static final Status j;
    public static final Status k;
    public static final Status l;
    public static final Status m;
    public static final awct n;
    public static final awct o;
    private static final awcv p;
    private final Code q;
    private final String r;
    private final Throwable s;

    /* compiled from: PG */
    public enum Code {
        OK(0),
        CANCELLED(1),
        UNKNOWN(2),
        INVALID_ARGUMENT(3),
        DEADLINE_EXCEEDED(4),
        NOT_FOUND(5),
        ALREADY_EXISTS(6),
        PERMISSION_DENIED(7),
        RESOURCE_EXHAUSTED(8),
        FAILED_PRECONDITION(9),
        ABORTED(10),
        OUT_OF_RANGE(11),
        UNIMPLEMENTED(12),
        INTERNAL(13),
        UNAVAILABLE(14),
        DATA_LOSS(15),
        UNAUTHENTICATED(16);

        public final byte[] r;
        private final int t;

        Code(int i) {
            this.t = i;
            this.r = Integer.toString(i).getBytes(StandardCharsets.US_ASCII);
        }

        public final Status a() {
            return (Status) Status.a.get(this.t);
        }

        public int value() {
            return this.t;
        }
    }

    static {
        TreeMap treeMap = new TreeMap();
        for (Code code : Code.values()) {
            Status status = (Status) treeMap.put(Integer.valueOf(code.value()), new Status(code, null, null));
            if (status != null) {
                throw new IllegalStateException("Code value duplication between " + status.getCode().name() + " & " + code.name());
            }
        }
        a = DesugarCollections.unmodifiableList(new ArrayList(treeMap.values()));
        OK = Code.OK.a();
        b = Code.CANCELLED.a();
        c = Code.UNKNOWN.a();
        d = Code.INVALID_ARGUMENT.a();
        e = Code.DEADLINE_EXCEEDED.a();
        f = Code.NOT_FOUND.a();
        Code.ALREADY_EXISTS.a();
        Code.PERMISSION_DENIED.a();
        g = Code.UNAUTHENTICATED.a();
        h = Code.RESOURCE_EXHAUSTED.a();
        i = Code.FAILED_PRECONDITION.a();
        j = Code.ABORTED.a();
        Code.OUT_OF_RANGE.a();
        k = Code.UNIMPLEMENTED.a();
        l = Code.INTERNAL.a();
        m = Code.UNAVAILABLE.a();
        Code.DATA_LOSS.a();
        awdv awdvVar = new awdv();
        int i2 = awct.c;
        n = new awcu("grpc-status", false, awdvVar);
        awdw awdwVar = new awdw();
        p = awdwVar;
        o = new awcu("grpc-message", false, awdwVar);
    }

    private Status(Code code, String str, Throwable th) {
        code.getClass();
        this.q = code;
        this.r = str;
        this.s = th;
    }

    public static Status b(Throwable th) {
        th.getClass();
        for (Throwable th2 = th; th2 != null; th2 = th2.getCause()) {
            if (th2 instanceof StatusException) {
                return ((StatusException) th2).getStatus();
            }
            if (th2 instanceof awdy) {
                return ((awdy) th2).a;
            }
        }
        return c.c(th);
    }

    public static String d(Status status) {
        String str = status.r;
        if (str == null) {
            return status.q.toString();
        }
        return status.q.toString() + ": " + str;
    }

    public static Status fromCodeValue(int i2) {
        if (i2 >= 0) {
            List list = a;
            if (i2 < list.size()) {
                return (Status) list.get(i2);
            }
        }
        return c.withDescription(a.cB(i2, "Unknown code "));
    }

    public final Status a(String str) {
        String str2 = this.r;
        Code code = this.q;
        return str2 == null ? new Status(code, str, this.s) : new Status(code, a.cV(str, (byte) 10, str2), this.s);
    }

    public StatusException asException() {
        return new StatusException(this);
    }

    public final Status c(Throwable th) {
        return Objects.equals(this.s, th) ? this : new Status(this.q, this.r, th);
    }

    public final boolean e() {
        return Code.OK == this.q;
    }

    public Throwable getCause() {
        return this.s;
    }

    public Code getCode() {
        return this.q;
    }

    public String getDescription() {
        return this.r;
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("code", this.q.name());
        bR.b("description", this.r);
        Throwable th = this.s;
        Object obj = th;
        if (th != null) {
            obj = ahxw.bn(th);
        }
        bR.b("cause", obj);
        return bR.toString();
    }

    public Status withDescription(String str) {
        return Objects.equals(this.r, str) ? this : new Status(this.q, str, this.s);
    }
}
