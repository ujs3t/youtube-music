package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aapx implements aapr {
    public final teq a;
    public final mif b;
    private final aapr c;
    private final long d;

    protected aapx(teq teqVar, aapr aaprVar, mif mifVar, long j) {
        this.a = teqVar;
        this.c = aaprVar;
        this.b = mifVar;
        this.d = j;
    }

    public static aapx b(teq teqVar, aapr aaprVar, mif mifVar, long j) {
        teqVar.getClass();
        mifVar.getClass();
        if (j < 0 || j > 2592000000L) {
            throw new IllegalArgumentException("time to live must be >=0 and <= 2592000000");
        }
        return new aapx(teqVar, aaprVar, mifVar, j);
    }

    @Override // defpackage.aapr
    public final void a(Object obj, tdr tdrVar) {
        long j = this.d;
        if (j > 0) {
            aaib aaibVar = (aaib) this.a.a(obj);
            long epochMilli = this.b.f().toEpochMilli();
            if (aaibVar != null) {
                long j2 = aaibVar.b;
                if (epochMilli >= j2 && j2 + j >= epochMilli) {
                    tdrVar.b(obj, aaibVar.a);
                    return;
                }
            }
        }
        this.c.a(obj, new aapw(this, tdrVar));
    }
}
