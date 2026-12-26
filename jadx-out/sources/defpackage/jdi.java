package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jdi {
    private aeuk a;
    private long b;
    private boolean c;
    private byte d;

    public final jdj a() {
        aeuk aeukVar;
        if (this.d == 3 && (aeukVar = this.a) != null) {
            return new jdc(aeukVar, this.b, this.c, null);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" loadingEvent");
        }
        if ((this.d & 1) == 0) {
            sb.append(" spinnerDelayMs");
        }
        if ((this.d & 2) == 0) {
            sb.append(" shouldCenterSpinner");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(aeuk aeukVar) {
        if (aeukVar == null) {
            throw new NullPointerException("Null loadingEvent");
        }
        this.a = aeukVar;
    }

    public final void c(boolean z) {
        this.c = z;
        this.d = (byte) (this.d | 2);
    }

    public final void d(long j) {
        this.b = j;
        this.d = (byte) (this.d | 1);
    }
}
