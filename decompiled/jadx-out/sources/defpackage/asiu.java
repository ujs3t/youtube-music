package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asiu extends ajkz implements ajmf {
    public static final asiu a;
    private int b;
    private atrp c;
    private amev d;
    private alac e;
    private aqou f;
    private aqou g;
    private aqou h;
    private atrp i;
    private byte j = 2;

    static {
        asiu asiuVar = new asiu();
        a = asiuVar;
        ajkz.registerDefaultInstance(asiu.class, asiuVar);
    }

    private asiu() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0003\u0011\u0007\u0000\u0000\u0007\u0003ᐉ\u0006\u0004ᐉ\u0007\u0007ᐉ\u0002\tᐉ\u0004\rᐉ\u0005\u000fᐉ\u0000\u0011ᐉ\t", new Object[]{"b", "g", "h", "d", "e", "f", "c", "i"});
            case 3:
                return new asiu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asiu.class);
            default:
                return null;
        }
    }
}
