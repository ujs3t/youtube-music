package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xdu implements adfc {
    public final apqi a;
    private Object b;

    public xdu(apqi apqiVar) {
        this.a = apqiVar;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        aqot aqotVar = this.a.e;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    @Override // defpackage.adfc
    public final Object b() {
        return this.b;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.a.g.G();
    }
}
