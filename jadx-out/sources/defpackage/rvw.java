package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rvw {
    public int a;
    public Object b;

    public rvw(AutoCloseable autoCloseable) {
        this.b = autoCloseable;
    }

    public final rvx a() {
        int i;
        Object obj = this.b;
        if (obj != null && (i = this.a) != 0) {
            return new rvx((apgc) obj, i);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" effectiveConnectionType");
        }
        if (this.a == 0) {
            sb.append(" networkTransportType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(apgc apgcVar) {
        if (apgcVar == null) {
            throw new NullPointerException("Null effectiveConnectionType");
        }
        this.b = apgcVar;
    }

    public rvw() {
    }
}
