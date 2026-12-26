package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asnu extends ajku implements ajkv {
    public static final asnu a;
    private int b;
    private amev c;
    private aqou d;
    private byte e = 2;

    static {
        asnu asnuVar = new asnu();
        a = asnuVar;
        ajkz.registerDefaultInstance(asnu.class, asnuVar);
    }

    private asnu() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0005\r\u0002\u0000\u0000\u0002\u0005ᐉ\u0003\rᐉ\u0007", new Object[]{"b", "c", "d"});
            case 3:
                return new asnu();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asnu.class);
            default:
                return null;
        }
    }
}
