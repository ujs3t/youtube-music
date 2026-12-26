package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqz implements wqb {
    static final aoqy a;
    public static final wqm b;
    private final aora c;

    static {
        aoqy aoqyVar = new aoqy();
        a = aoqyVar;
        b = aoqyVar;
    }

    public aoqz(aora aoraVar) {
        this.c = aoraVar;
    }

    public static aoqx e(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aora.a.createBuilder();
        createBuilder.copyOnWrite();
        aora aoraVar = (aora) createBuilder.instance;
        aoraVar.b |= 1;
        aoraVar.c = str;
        return new aoqx(createBuilder);
    }

    @Override // defpackage.wqb
    public final /* bridge */ /* synthetic */ wpy a() {
        return new aoqx(this.c.toBuilder());
    }

    @Override // defpackage.wqb
    public final ahnz b() {
        ahnz f;
        f = new ahnx().f();
        return f;
    }

    @Override // defpackage.wqb
    public final String c() {
        return this.c.c;
    }

    @Override // defpackage.wqb
    public final byte[] d() {
        return this.c.toByteArray();
    }

    @Override // defpackage.wqb
    public final boolean equals(Object obj) {
        return (obj instanceof aoqz) && this.c.equals(((aoqz) obj).c);
    }

    public aoqw getDarkPalette() {
        aoqw aoqwVar = this.c.e;
        return aoqwVar == null ? aoqw.a : aoqwVar;
    }

    public aoqw getLightPalette() {
        aoqw aoqwVar = this.c.d;
        return aoqwVar == null ? aoqw.a : aoqwVar;
    }

    public aoqw getVibrantPalette() {
        aoqw aoqwVar = this.c.f;
        return aoqwVar == null ? aoqw.a : aoqwVar;
    }

    @Override // defpackage.wqb
    public final int hashCode() {
        return this.c.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "MusicColorSamplePaletteSetEntityModel{" + String.valueOf(this.c) + '}';
    }

    public wqm getType() {
        return b;
    }
}
