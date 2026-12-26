package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avfp extends ajku implements ajkv {
    public static final avfp a;
    private int b;
    private avfo c;
    private byte d = 2;

    static {
        avfp avfpVar = new avfp();
        a = avfpVar;
        ajkz.registerDefaultInstance(avfp.class, avfpVar);
    }

    private avfp() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new avfp();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfp.class);
            default:
                return null;
        }
    }
}
