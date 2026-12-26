package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkg extends ajkz implements ajmf {
    public static final alkg a;
    public float b;
    private int c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        alkg alkgVar = new alkg();
        a = alkgVar;
        ajkz.registerDefaultInstance(alkg.class, alkgVar);
    }

    private alkg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ခ\u0005", new Object[]{"c", "d", "e", "f", "g", "h", "b"});
            case 3:
                return new alkg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alkg.class);
            default:
                return null;
        }
    }
}
