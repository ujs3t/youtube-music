package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cir extends ciy implements Comparable {
    private final int e;
    private final int f;

    public cir(int i, blh blhVar, int i2, ciu ciuVar, int i3) {
        super(i, blhVar, i2);
        this.e = aof.d(i3, ciuVar.W) ? 1 : 0;
        this.f = this.d.a();
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(cir cirVar) {
        return Integer.compare(this.f, cirVar.f);
    }

    @Override // defpackage.ciy
    public final int b() {
        return this.e;
    }

    @Override // defpackage.ciy
    public final /* bridge */ /* synthetic */ boolean c(ciy ciyVar) {
        return false;
    }
}
