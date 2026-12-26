package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xtm {
    private final int a;
    private final int b;

    public xtm(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    private final String a() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('_');
        sb.append(this.b);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xtm) {
            return a().equals(((xtm) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
