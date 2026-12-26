package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ell {
    public float a;
    public float b;

    public ell(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        StringBuilder sb = new StringBuilder();
        sb.append(f);
        sb.append('x');
        sb.append(f2);
        return sb.toString();
    }

    public ell() {
        throw null;
    }
}
