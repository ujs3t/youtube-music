package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asdz extends ajkz implements ajmf {
    public static final asdz a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private apfh g;
    private alac h;
    private byte i = 2;

    static {
        asdz asdzVar = new asdz();
        a = asdzVar;
        ajkz.registerDefaultInstance(asdz.class, asdzVar);
    }

    private asdz() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0006\u0001ᐉ\u0000\u0003ᐉ\u0003\u0005ᐉ\u0007\bᐉ\u0004\nᐉ\u0001\rᐉ\u0006", new Object[]{"b", "c", "e", "h", "f", "d", "g"});
            case 3:
                return new asdz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asdz.class);
            default:
                return null;
        }
    }
}
