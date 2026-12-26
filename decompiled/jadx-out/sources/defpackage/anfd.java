package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anfd extends ajkz implements ajmf {
    public static final anfd a;
    public amsm b;
    private int c;
    private amfb d;
    private byte e = 2;

    static {
        anfd anfdVar = new anfd();
        a = anfdVar;
        ajkz.registerDefaultInstance(anfd.class, anfdVar);
    }

    private anfd() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001̉\u0002\u0000\u0000\u0002\u0001ᐉ\u0000̉ᐉ\u0005", new Object[]{"c", "b", "d"});
            case 3:
                return new anfd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anfd.class);
            default:
                return null;
        }
    }
}
