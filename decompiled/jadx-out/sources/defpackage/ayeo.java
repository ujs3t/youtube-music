package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayeo implements axro {
    public final Throwable a;
    private final /* synthetic */ axro b;

    public ayeo(Throwable th, axro axroVar) {
        this.b = axroVar;
        this.a = th;
    }

    @Override // defpackage.axro
    public final Object fold(Object obj, axte axteVar) {
        return this.b.fold(obj, axteVar);
    }

    @Override // defpackage.axro
    public final axrm get(axrn axrnVar) {
        return this.b.get(axrnVar);
    }

    @Override // defpackage.axro
    public final axro minusKey(axrn axrnVar) {
        return this.b.minusKey(axrnVar);
    }

    @Override // defpackage.axro
    public final axro plus(axro axroVar) {
        return this.b.plus(axroVar);
    }
}
