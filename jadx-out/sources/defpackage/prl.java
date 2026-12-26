package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class prl implements axrm {
    private final prm a;

    public prl(prm prmVar) {
        this.a = prmVar;
    }

    @Override // defpackage.axro
    public final /* bridge */ Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final /* bridge */ axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public final /* synthetic */ axrn getKey() {
        return this.a;
    }

    @Override // defpackage.axro
    public final /* bridge */ axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    @Override // defpackage.axro
    public final /* bridge */ axro plus(axro axroVar) {
        return axts.o(this, axroVar);
    }
}
