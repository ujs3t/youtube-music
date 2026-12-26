package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sga implements sge {
    public rxt a;
    private final oom b;
    private final thd c;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    public sga(hhd hhdVar, thd thdVar, oom oomVar) {
        this.c = thdVar;
        this.b = oomVar;
        hhdVar.a.add(this);
    }

    @Override // defpackage.sge
    public final sfz a(rwx rwxVar, sru sruVar) {
        if (nta.a(sfv.class, sruVar)) {
            return new sfv(rwxVar, this, sruVar, this.b);
        }
        throw new sgd("BelowPlayerSlotAdapterFactory received unsupported metadata");
    }
}
