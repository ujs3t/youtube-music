package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stp {
    public int a;
    public Object b;
    private boolean c;
    private byte d;

    public final stq a() {
        Object obj;
        if (this.d == 3 && (obj = this.b) != null) {
            return new stq(this.a, this.c, (slr) obj);
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" timeRemainingMillis");
        }
        if ((this.d & 2) == 0) {
            sb.append(" showAdChoices");
        }
        if (this.b == null) {
            sb.append(" adCountMetadata");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(slr slrVar) {
        if (slrVar == null) {
            throw new NullPointerException("Null adCountMetadata");
        }
        this.b = slrVar;
    }

    public final void c(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 2);
    }

    public final void d(int i) {
        this.a = i;
        this.d = (byte) (this.d | 1);
    }

    public final qib e() {
        int i;
        Object obj;
        if (this.d == 1 && (i = this.a) != 0 && (obj = this.b) != null) {
            return new qib(i, this.c, (rqz) obj);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == 0) {
            sb.append(" enablement");
        }
        if (this.d == 0) {
            sb.append(" chargeCounterEnabled");
        }
        if (this.b == null) {
            sb.append(" metricExtensionProvider");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void f(boolean z) {
        this.c = z;
        this.d = (byte) 1;
    }
}
