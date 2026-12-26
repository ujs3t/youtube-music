package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awju implements Comparable {
    public final awbd a;
    final double b;

    public awju(awbd awbdVar, double d) {
        this.a = awbdVar;
        this.b = d;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Double.compare(this.b, ((awju) obj).b);
    }
}
