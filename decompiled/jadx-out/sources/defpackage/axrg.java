package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axrg implements axrm {
    private final axrn key;

    public axrg(axrn axrnVar) {
        axrnVar.getClass();
        this.key = axrnVar;
    }

    @Override // defpackage.axro
    public /* bridge */ Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public /* bridge */ axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public axrn getKey() {
        return this.key;
    }

    @Override // defpackage.axro
    public /* bridge */ axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    @Override // defpackage.axro
    public axro plus(axro axroVar) {
        axroVar.getClass();
        return axts.p(this, axroVar);
    }
}
