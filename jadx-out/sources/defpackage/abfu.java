package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abfu {
    public abgg a;
    public int b;
    public int c;
    private boolean d;
    private ahne e;
    private byte f = 1;

    public abfu(abfv abfvVar) {
        this.b = abfvVar.g;
        this.c = abfvVar.h;
        this.d = abfvVar.d;
        this.a = abfvVar.e;
        this.e = abfvVar.f;
    }

    public static /* synthetic */ Object d(Object obj) {
        abfw abfwVar = (abfw) obj;
        int cb = a.cb(abfwVar.c.c);
        if (cb == 0) {
            cb = 1;
        }
        return String.format("[%s, %s]", atln.aY(cb), abfwVar.d());
    }

    public final abfv a() {
        boolean z = true;
        if (this.f != 1 || this.b == 0 || this.c == 0 || this.e == null) {
            StringBuilder sb = new StringBuilder();
            if (this.b == 0) {
                sb.append(" orchestrationActionResult");
            }
            if (this.c == 0) {
                sb.append(" orchestrationFailureReason");
            }
            if (this.f == 0) {
                sb.append(" retryable");
            }
            if (this.e == null) {
                sb.append(" additionalActions");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        abfv abfvVar = new abfv(this.b, this.c, this.d, this.a, this.e);
        int i = abfvVar.g;
        if (i == 1) {
            throw new IllegalArgumentException();
        }
        ahxw.bE(i == 2 || abfvVar.f.isEmpty(), "Failed EntityControllerResult cannot contain additional actions.");
        if (i != 2 && abfvVar.e != null) {
            z = false;
        }
        ahxw.bE(z, "Failed EntityControllerResult cannot contain a dequeue predicate.");
        return abfvVar;
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null additionalActions");
        }
        this.e = ahneVar;
    }

    public final void c(boolean z) {
        this.d = z;
        this.f = (byte) 1;
    }
}
