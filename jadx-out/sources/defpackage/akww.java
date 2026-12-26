package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akww extends ajku implements ajkv {
    public static final akww a;
    private int b;
    private amev c;
    private alac d;
    private aokn e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private alac k;
    private amev l;
    private akqq m;
    private amev n;
    private byte o = 2;

    static {
        akww akwwVar = new akww();
        a = akwwVar;
        ajkz.registerDefaultInstance(akww.class, akwwVar);
    }

    private akww() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u0014\u000b\u0000\u0000\u000b\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\nᐉ\u0006\u000bᐉ\u0007\rᐉ\u0011\u000eᐉ\n\u0010ᐉ\r\u0012ᐉ\u000b\u0014ᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "n", "k", "m", "l", "i"});
            case 3:
                return new akww();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akww.class);
            default:
                return null;
        }
    }
}
