package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bbn implements axrm {
    private final bbn a;
    private final bal b;

    public bbn(bbn bbnVar, bal balVar) {
        this.a = bbnVar;
        this.b = balVar;
    }

    public final void a(bal balVar) {
        if (this.b == balVar) {
            throw new IllegalStateException("Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details.");
        }
        bbn bbnVar = this.a;
        if (bbnVar != null) {
            bbnVar.a(balVar);
        }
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
    public final axrn getKey() {
        return dfo.a;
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
