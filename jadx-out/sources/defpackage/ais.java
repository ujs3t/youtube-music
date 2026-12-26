package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ais extends axsd implements axte {
    int a;
    int b;
    int c;
    final /* synthetic */ ait d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ais(ait aitVar, axrk axrkVar) {
        super(axrkVar);
        this.d = aitVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        ais aisVar = new ais(this.d, axrkVar);
        aisVar.e = obj;
        return aisVar;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        auya.aH(obj);
        int i = this.c;
        if (i != 0) {
            if (i != 1) {
                int i2 = this.a;
                if (i != 2) {
                    do {
                        i2++;
                    } while (i2 < 64);
                } else {
                    do {
                        i2++;
                    } while (i2 < 64);
                }
            } else {
                if (this.a + 1 < this.b) {
                    throw null;
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ais) b((axvq) obj, (axrk) obj2)).hh(axpu.a);
    }
}
