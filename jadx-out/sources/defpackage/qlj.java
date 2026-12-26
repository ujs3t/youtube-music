package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlj {
    public qlp a;
    public ahhs b = ahgb.a;
    public byte c;
    public int d;
    private int e;
    private ahne f;

    public final qlk a() {
        int i;
        if (this.f == null) {
            this.f = ahsj.a;
        }
        if (this.c == 3 && (i = this.d) != 0) {
            return new qlk(i, this.e, this.a, this.b, this.f);
        }
        StringBuilder sb = new StringBuilder();
        if (this.d == 0) {
            sb.append(" enablement");
        }
        if ((this.c & 1) == 0) {
            sb.append(" batchSize");
        }
        if ((this.c & 2) == 0) {
            sb.append(" enableUrlAutoSanitization");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.e = i;
        this.c = (byte) (this.c | 1);
    }
}
