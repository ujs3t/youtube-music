package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dgq implements axrm {
    public static final dfo b = new dfo();
    public final dgp a;

    public dgq(dgp dgpVar) {
        this.a = dgpVar;
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return axts.l(this, obj, axteVar);
    }

    @Override // defpackage.axrm, defpackage.axro
    public final axrm get(axrn axrnVar) {
        return axts.m(this, axrnVar);
    }

    @Override // defpackage.axrm
    public final axrn getKey() {
        return b;
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return axts.n(this, axrnVar);
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        return axts.o(this, axroVar);
    }
}
