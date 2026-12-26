package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alce extends ajkz implements ajmf {
    public static final alce a;
    public int b;
    public alcj c;
    private alcu d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        alce alceVar = new alce();
        a = alceVar;
        ajkz.registerDefaultInstance(alce.class, alceVar);
    }

    private alce() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "d", "e", "f", "c"});
            case 3:
                return new alce();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alce.class);
            default:
                return null;
        }
    }
}
