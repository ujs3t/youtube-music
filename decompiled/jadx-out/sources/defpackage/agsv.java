package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agsv implements bgy {
    private final /* synthetic */ int $cid;

    public agsv(int i) {
        this.$cid = i;
    }

    @Override // defpackage.bgy
    public final bgv a(Class cls) {
        if (this.$cid != 0) {
            return new bht();
        }
        ahxw.bv(agsr.class.equals(cls), "This ViewModelProvider.Factory only supports LifecycleMemoizingObserver.");
        return new agsr();
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv b(Class cls, bhk bhkVar) {
        return this.$cid != 0 ? new bht() : a(cls);
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        return this.$cid != 0 ? auk.l(this, axuvVar, bhkVar) : auk.l(this, axuvVar, bhkVar);
    }
}
