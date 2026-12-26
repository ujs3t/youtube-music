package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mlf extends fjs {

    @flo(a = 13)
    @flp(a = flq.a)
    awof a;

    @flo(a = 13)
    @flp(a = flq.a)
    nux b;

    @flo(a = 10)
    @flp(a = flq.a)
    ffs c;

    @flo(a = 13)
    @flp(a = flq.a)
    nvh d;

    @flo(a = 13)
    @flp(a = flq.a)
    mse e;

    @flo(a = 13)
    @flp(a = flq.a)
    nyp f;

    public mlf() {
        super("ElementsRootFlat");
    }

    @Override // defpackage.fjs
    protected final ffs aC(ffx ffxVar) {
        return this.c;
    }

    @Override // defpackage.ffs
    public final /* bridge */ /* synthetic */ ffs l() {
        mlf mlfVar = (mlf) super.l();
        ffs ffsVar = mlfVar.c;
        mlfVar.c = ffsVar != null ? ffsVar.l() : null;
        return mlfVar;
    }

    @Override // defpackage.ffs
    public final fkt v(ffx ffxVar, fkt fktVar) {
        fkt a = fkt.a(fktVar);
        a.d(nvh.class, this.d);
        a.d(nux.class, this.b);
        a.d(awof.class, this.a);
        a.d(nyp.class, this.f);
        mse mseVar = this.e;
        if (mseVar == null) {
            mseVar = (mse) ffxVar.l(mse.class);
        }
        a.d(mse.class, mseVar);
        return a;
    }
}
