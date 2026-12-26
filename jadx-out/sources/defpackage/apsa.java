package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apsa extends ajku implements ajkv {
    public static final apsa a;
    private int b;
    private arau c;
    private aqou d;
    private aqou e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        apsa apsaVar = new apsa();
        a = apsaVar;
        ajkz.registerDefaultInstance(apsa.class, apsaVar);
    }

    private apsa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0002\n\u0005\u0000\u0000\u0005\u0002ᐉ\u0004\u0003ᐉ\u0005\u0004ᐉ\u0006\bᐉ\b\nᐉ\u0003", new Object[]{"b", "d", "e", "f", "g", "c"});
            case 3:
                return new apsa();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apsa.class);
            default:
                return null;
        }
    }
}
