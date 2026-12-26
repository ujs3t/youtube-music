package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vep extends vdv {
    private final int a;
    private final boolean c;

    public vep(long j, int i, boolean z) {
        super(j);
        this.a = i;
        this.c = z;
    }

    @Override // defpackage.vdv
    public final avok e(avok avokVar) {
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.b |= 4;
        avokVar2.g = this.a;
        return (avok) jyaVar.build();
    }

    @Override // defpackage.vdv, defpackage.vec
    public final avok f(avok avokVar) {
        if (!this.c || this.a > 0) {
            return e(avokVar);
        }
        throw new vds(new IllegalArgumentException("Graphical segment Z index must be >= 1"), this);
    }
}
