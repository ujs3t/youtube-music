package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiju extends aijt {
    private final long[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aiju(aixg aixgVar) {
        super(new long[10], new long[10], new long[10]);
        long[] jArr = new long[10];
        this.d = jArr;
        long[] jArr2 = this.a;
        aypa aypaVar = (aypa) aixgVar.a;
        aika.f(jArr2, (long[]) aypaVar.b, (long[]) aypaVar.c);
        long[] jArr3 = this.b;
        aypa aypaVar2 = (aypa) aixgVar.a;
        aika.e(jArr3, (long[]) aypaVar2.b, (long[]) aypaVar2.c);
        System.arraycopy(((aypa) aixgVar.a).a, 0, jArr, 0, 10);
        aika.a(this.c, (long[]) aixgVar.b, aijx.b);
    }

    @Override // defpackage.aijt
    public final void b(long[] jArr, long[] jArr2) {
        aika.a(jArr, jArr2, this.d);
    }
}
