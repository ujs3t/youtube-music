package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tmg extends axse implements axte {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmg(tlt tltVar, tli tliVar, int i, tmn tmnVar, String str, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.b = tltVar;
        this.e = tliVar;
        this.a = i;
        this.c = tmnVar;
        this.d = str;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, tli] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        Object obj2 = this.b;
        if (i != 0) {
            return new tmg((tlt) obj2, (tli) this.e, this.a, (tmn) this.c, (String) this.d, axrkVar, 1);
        }
        Object obj3 = this.c;
        return new tmg((tmh) obj2, (tmo) obj3, this.a, (Long) this.d, (tmc) this.e, axrkVar, 0);
    }

    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, tli] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        if (this.$cid != 0) {
            auya.aH(obj);
            try {
                tmm m = nuf.m();
                if (m != null) {
                    Runtime.getRuntime().totalMemory();
                    Runtime.getRuntime().freeMemory();
                    int i = m.a;
                    int i2 = m.b;
                }
                this.e.b();
            } catch (Exception unused) {
            }
            return axpu.a;
        }
        auya.aH(obj);
        Object obj2 = this.e;
        Object obj3 = this.d;
        int i3 = this.a;
        tmh tmhVar = (tmh) this.b;
        mif mifVar = tmhVar.a;
        Object obj4 = this.c;
        tmhVar.n((tmo) obj4, mifVar.b(), i3, true, (Long) obj3, (tmc) obj2);
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((tmg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((tmg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tmg(tmh tmhVar, tmo tmoVar, int i, Long l, tmc tmcVar, axrk axrkVar, int i2) {
        super(2, axrkVar);
        this.$cid = i2;
        this.b = tmhVar;
        this.c = tmoVar;
        this.a = i;
        this.d = l;
        this.e = tmcVar;
    }
}
