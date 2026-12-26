package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yka {
    public byte a;
    private Object b;

    public final ykd a() {
        return new ykd((yhx) this.b, (~this.a) & 1);
    }

    public final void b(yhx yhxVar) {
        if (yhxVar == null) {
            throw new NullPointerException("Null deviceId");
        }
        this.b = yhxVar;
        this.a = (byte) 1;
    }

    public final pei c() {
        return new pei((ajck) this.b, null, null, false, null, (~this.a) & 31);
    }

    public final void d(ajck ajckVar) {
        this.b = ajckVar;
        this.a = (byte) 1;
    }

    public final kfh e() {
        Object obj;
        if (this.a == 3 && (obj = this.b) != null) {
            return new kfh((String) obj, null, null, false, false);
        }
        StringBuilder sb = new StringBuilder();
        if (this.b == null) {
            sb.append(" accountType");
        }
        if ((this.a & 1) == 0) {
            sb.append(" includeRestrictedAccounts");
        }
        if ((this.a & 2) == 0) {
            sb.append(" includeTransientAccounts");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void f(String str) {
        if (str == null) {
            throw new NullPointerException("Null accountType");
        }
        this.b = str;
    }
}
