package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class affh implements Comparable {
    public int a;
    int b;
    final long c;

    public affh(int i, int i2, long j) {
        this.a = i;
        this.b = i2;
        this.c = j;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.b - ((affh) obj).b;
    }
}
