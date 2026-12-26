package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class beg {
    public final long a;
    public final long b;

    public beg(long j, long j2) {
        this.a = j2 == 0 ? 0L : j;
        this.b = j2 == 0 ? 1L : j2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('/');
        sb.append(this.b);
        return sb.toString();
    }
}
