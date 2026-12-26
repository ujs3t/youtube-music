package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class buo implements Comparable {
    public final bvl a;
    public int b;
    public long c;
    public Object d;

    public buo(bvl bvlVar) {
        this.a = bvlVar;
    }

    public final void a(int i, long j, Object obj) {
        this.b = i;
        this.c = j;
        this.d = obj;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        buo buoVar = (buo) obj;
        Object obj2 = this.d;
        if ((obj2 == null) != (buoVar.d == null)) {
            return obj2 == null ? 1 : -1;
        }
        if (obj2 == null) {
            return 0;
        }
        int i = this.b - buoVar.b;
        return i == 0 ? Long.compare(this.c, buoVar.c) : i;
    }
}
