package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qfx {
    public int a;
    public int b;
    public boolean c;
    public byte d;
    public Object e;

    /* JADX WARN: Type inference failed for: r1v1, types: [aiia, java.lang.Object] */
    public final qfy a() {
        if (this.d == 7) {
            qfy qfyVar = new qfy(this.e, this.a, this.b, this.c);
            ahxw.bF(qfyVar.c > 0, "Thread pool size must be less than or equal to %s", 2);
            return qfyVar;
        }
        StringBuilder sb = new StringBuilder();
        if ((this.d & 1) == 0) {
            sb.append(" primesMetricExecutorPriority");
        }
        if ((this.d & 2) == 0) {
            sb.append(" primesMetricExecutorPoolSize");
        }
        if ((this.d & 4) == 0) {
            sb.append(" enableDeferredTasks");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b() {
        this.c = true;
        this.d = (byte) (this.d | 2);
    }

    public final void c() {
        this.e = "";
    }

    public final void d() {
        this.d = (byte) (this.d | 1);
    }

    public final void e() {
        if (this.d == 3 && this.e != null && this.b != 0 && this.a != 0) {
            int i = lfi.a;
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (this.e == null) {
            sb.append(" fileOwner");
        }
        if ((this.d & 1) == 0) {
            sb.append(" hasDifferentDmaOwner");
        }
        if (this.b == 0) {
            sb.append(" fileChecks");
        }
        if (this.a == 0) {
            sb.append(" filePurpose");
        }
        if ((this.d & 2) == 0) {
            sb.append(" enableAutoCloseTimeout");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
