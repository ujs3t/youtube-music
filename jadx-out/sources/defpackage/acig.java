package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acig {
    private long a;
    private acif b;
    private byte c;
    private int d;

    public final acih a() {
        acif acifVar;
        int i;
        if (this.c == 1 && (acifVar = this.b) != null && (i = this.d) != 0) {
            return new acih(this.a, acifVar, i);
        }
        StringBuilder sb = new StringBuilder();
        if (this.c == 0) {
            sb.append(" mediaDurationMs");
        }
        if (this.b == null) {
            sb.append(" prefetchPlaybackContextWrapper");
        }
        if (this.d == 0) {
            sb.append(" fetchMode");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        if (i == 0) {
            throw new NullPointerException("Null fetchMode");
        }
        this.d = i;
    }

    public final void c(long j) {
        this.a = j;
        this.c = (byte) 1;
    }

    public final void d(acif acifVar) {
        if (acifVar == null) {
            throw new NullPointerException("Null prefetchPlaybackContextWrapper");
        }
        this.b = acifVar;
    }
}
