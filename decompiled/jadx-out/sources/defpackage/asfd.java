package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asfd extends ajkz implements ajmf {
    public static final asfd a;
    public static final ajkx b;
    public aqou c;
    private int d;
    private aqou e;
    private byte f = 2;

    static {
        asfd asfdVar = new asfd();
        a = asfdVar;
        ajkz.registerDefaultInstance(asfd.class, asfdVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfdVar, asfdVar, null, 219123099, ajnk.MESSAGE, asfd.class);
    }

    private asfd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"d", "c", "e"});
            case 3:
                return new asfd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfd.class);
            default:
                return null;
        }
    }
}
