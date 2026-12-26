package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fix extends fil {
    int[] O;
    fhf P;
    boolean[] Q;

    public fix(ffx ffxVar, fkt fktVar) {
        super(ffxVar);
        fkt.b(fktVar);
    }

    @Override // defpackage.fil
    public final void T(int[] iArr, int[] iArr2, float[] fArr) {
        int[] iArr3 = new int[4];
        this.O = iArr3;
        System.arraycopy(iArr, 0, iArr3, 0, 4);
        System.arraycopy(iArr2, 0, this.d, 0, 4);
        System.arraycopy(fArr, 0, this.e, 0, 4);
        this.o = null;
    }

    @Override // defpackage.fil
    public final /* bridge */ /* synthetic */ fid h(fhy fhyVar, fvj fvjVar, fid fidVar) {
        return new fiy(fhyVar, g(), this, fvjVar, fidVar);
    }

    @Override // defpackage.fil
    protected final /* synthetic */ fkz o(fvj fvjVar) {
        return new fiz(fvjVar);
    }

    @Override // defpackage.fil
    public final /* bridge */ /* synthetic */ fkz p(fvj fvjVar) {
        fiz fizVar = (fiz) super.p(fvjVar);
        this.O = fizVar.a;
        this.P = fizVar.b;
        this.Q = fizVar.c;
        return fizVar;
    }
}
