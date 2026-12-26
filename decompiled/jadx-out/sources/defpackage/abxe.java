package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abxe implements abxa {
    public final alac a;
    private final xug b;

    public abxe(xug xugVar, alac alacVar) {
        this.b = xugVar;
        this.a = alacVar;
    }

    @Override // defpackage.abxa
    public final /* bridge */ /* synthetic */ abxb a(abwt abwtVar) {
        alac alacVar = this.a;
        return new abxd(this, abwtVar.n(alacVar) ? abwtVar.b(alacVar) : this.b, 2);
    }

    @Override // defpackage.abxa
    public final abxj b() {
        return abxj.b;
    }
}
