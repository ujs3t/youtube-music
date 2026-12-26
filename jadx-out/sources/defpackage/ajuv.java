package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajuv extends ajkz implements ajmf {
    public static final ajuv a;
    public int b;
    public amev c;
    public amev d;
    public alvj e;
    private amev f;
    private aqou g;
    private aqou h;
    private byte i = 2;

    static {
        ajuv ajuvVar = new ajuv();
        a = ajuvVar;
        ajkz.registerDefaultInstance(ajuv.class, ajuvVar);
    }

    private ajuv() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0005\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ဉ\u0005\u0007ᐉ\u0003", new Object[]{"b", "f", "c", "d", "h", "e", "g"});
            case 3:
                return new ajuv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajuv.class);
            default:
                return null;
        }
    }
}
