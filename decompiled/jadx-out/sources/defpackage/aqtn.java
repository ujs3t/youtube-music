package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqtn extends ajkz implements ajmf {
    public static final aqtn a;
    public int b;
    public arpp c;
    private amfl d;
    private aqtl e;
    private alzf f;
    private amlx g;
    private apeb h;
    private apau i;
    private aoqf j;
    private apbm k;
    private alvg l;
    private aqcq m;
    private byte n = 2;

    static {
        aqtn aqtnVar = new aqtn();
        a = aqtnVar;
        ajkz.registerDefaultInstance(aqtn.class, aqtnVar);
    }

    private aqtn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001﹨⥢\uf860햮\u000b\u0000\u0000\u000b﹨⥢ᐉ\u0000\ue930⦊ᐉ\u0001\uefc0⮉ᐉ\u0007\ue17d⾓ᐉ\u0002暈㣧ᐉ\t\uf5da㵈ᐉ\u0003\uf492䤳ᐉ\n\uf124䳞ᐉ\u0006\uf85b䳹ᐉ\u0004\uf28e園ᐉ\u0005\uf860햮ᐉ\u000b", new Object[]{"b", "d", "e", "k", "f", "c", "g", "l", "j", "h", "i", "m"});
            case 3:
                return new aqtn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqtn.class);
            default:
                return null;
        }
    }
}
