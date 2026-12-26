package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqig extends ajku implements ajkv {
    public static final aqig a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private aqou g;
    private byte h = 2;

    static {
        aqig aqigVar = new aqig();
        a = aqigVar;
        ajkz.registerDefaultInstance(aqig.class, aqigVar);
    }

    private aqig() {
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0003\t\u0005\u0000\u0000\u0005\u0003ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\tᐉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new aqig();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqig.class);
            default:
                return null;
        }
    }
}
