package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fiy extends fid {
    public fid n;

    @Override // defpackage.fid
    public final void n(int i, int i2, fjr fjrVar) {
        ffx f;
        fil filVar = this.c;
        fhy fhyVar = this.a;
        boolean I = ahs.I();
        fhx fhxVar = fhyVar.b;
        ffs e = filVar.e();
        if (fhxVar == null) {
            throw new IllegalStateException(e.c().concat(": To measure a component outside of a layout calculation use Component#measureMightNotCacheInternalNode."));
        }
        if (filVar.b() == 1) {
            fid fidVar = this.f;
            f = fidVar != null ? fidVar.l().g() : fhxVar.b;
        } else {
            f = filVar.f(1);
        }
        if (I) {
            e.c();
            boolean z = flv.a;
        }
        try {
            fid x = ahs.x(fhyVar, f, this, i, i2);
            fjrVar.a = x != null ? x.g() : 0;
            fjrVar.b = x != null ? x.b() : 0;
        } finally {
            if (I) {
                boolean z2 = flv.a;
            }
        }
    }

    @Override // defpackage.fid
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public final fix l() {
        return (fix) this.c;
    }
}
