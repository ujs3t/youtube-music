package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bak extends axse implements axte {
    int a;
    final /* synthetic */ bal b;
    final /* synthetic */ axud c;
    final /* synthetic */ Object d;
    final /* synthetic */ boolean e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bak(bal balVar, axud axudVar, Object obj, boolean z, axrk axrkVar) {
        super(2, axrkVar);
        this.b = balVar;
        this.c = axudVar;
        this.d = obj;
        this.e = z;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        bak bakVar = new bak(this.b, this.c, this.d, this.e, axrkVar);
        bakVar.f = obj;
        return bakVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        bap bapVar = (bap) this.f;
        axrr axrrVar = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            baj bajVar = new baj(this.c, this.b, bapVar, this.d, this.e, null);
            this.f = null;
            this.a = 1;
            if (auh.d(bajVar, this) == axrrVar) {
                return axrrVar;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((bak) b((bap) obj, (axrk) obj2)).hh(axpu.a);
    }
}
