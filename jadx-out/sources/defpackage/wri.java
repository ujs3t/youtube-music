package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wri {
    public String a;
    private int b;
    private byte c;

    public final wrj a() {
        String str;
        if (this.c == 1 && (str = this.a) != null) {
            return new wrj(str, this.b);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" entityId");
        }
        if (this.c == 0) {
            sb.append(" entityType");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }

    public final void b(int i) {
        this.b = i;
        this.c = (byte) 1;
    }
}
