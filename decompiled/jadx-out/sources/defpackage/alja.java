package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alja extends ajkz implements ajmf {
    public static final alja a;
    private int b;
    private aljc c;
    private amev d;
    private aljb e;
    private akqq f;
    private amev g;
    private amev h;
    private byte i = 2;

    static {
        alja aljaVar = new alja();
        a = aljaVar;
        ajkz.registerDefaultInstance(alja.class, aljaVar);
    }

    private alja() {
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
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\r\u0006\u0000\u0000\u0006\u0001ᐉ\t\u0003ᐉ\n\u0005ᐉ\u0007\u0006ᐉ\b\bᐉ\u0003\rᐉ\u0000", new Object[]{"b", "g", "h", "e", "f", "d", "c"});
            case 3:
                return new alja();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alja.class);
            default:
                return null;
        }
    }
}
