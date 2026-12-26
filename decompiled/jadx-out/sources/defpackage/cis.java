package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cis implements Comparable {
    private final boolean a;
    private final boolean b;

    public cis(bjx bjxVar, int i) {
        this.a = 1 == (bjxVar.e & 1);
        this.b = aof.d(i, false);
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(cis cisVar) {
        return ahlk.b.e(this.b, cisVar.b).e(this.a, cisVar.a).a();
    }
}
