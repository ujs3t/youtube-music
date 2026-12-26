package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajkw implements Comparable {
    final ajle a;
    public final int b;
    public final ajnk c;
    public final boolean d;
    public final boolean e;

    public ajkw(ajle ajleVar, int i, ajnk ajnkVar, boolean z, boolean z2) {
        this.a = ajleVar;
        this.b = i;
        this.c = ajnkVar;
        this.d = z;
        this.e = z2;
    }

    public static final void b(Object obj, Object obj2) {
        ((ajkr) obj).mergeFrom((ajkz) obj2);
    }

    public final ajnl a() {
        return this.c.s;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.b - ((ajkw) obj).b;
    }
}
