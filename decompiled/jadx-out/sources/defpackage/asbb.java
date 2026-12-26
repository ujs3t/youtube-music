package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asbb extends ajkz implements ajmf {
    public static final asbb a;
    private int b;
    private amev c;
    private amev d;
    private aknp e;
    private aqou f;
    private aqou g;
    private byte h = 2;

    static {
        asbb asbbVar = new asbb();
        a = asbbVar;
        ajkz.registerDefaultInstance(asbb.class, asbbVar);
    }

    private asbb() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\u0010\u0005\u0000\u0000\u0005\u0003ᐉ\u0004\u0004ᐉ\u0005\u000bᐉ\b\fᐉ\t\u0010ᐉ\u0006", new Object[]{"b", "c", "d", "f", "g", "e"});
            case 3:
                return new asbb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbb.class);
            default:
                return null;
        }
    }
}
