package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfi implements axrm, axrn {
    public static final dfi a = new dfi();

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
        return a;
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
