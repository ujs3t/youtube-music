package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vdv extends vec {
    public vdv(long j) {
        super(j);
    }

    @Override // defpackage.vec
    public final avmm d(avmm avmmVar) {
        throw new vds("Should never be called for graphical segment mutation", this);
    }

    @Deprecated
    public abstract avok e(avok avokVar);

    @Override // defpackage.vec
    public avok f(avok avokVar) {
        return e(avokVar);
    }
}
