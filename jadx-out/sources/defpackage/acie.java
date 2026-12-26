package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acie {
    public int a;
    private int b;
    private byte c;

    public final acif a() {
        int i;
        if (this.c == 1 && (i = this.a) != 0) {
            return new acif(i, this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == 0) {
            sb.append(" prefetchReason");
        }
        if (this.c == 0) {
            sb.append(" playbackBeginsInSeconds");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.b = i;
        this.c = (byte) 1;
    }
}
