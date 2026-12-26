package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avaa extends ajku implements ajkv {
    public static final avaa a;
    private byte b = 2;

    static {
        avaa avaaVar = new avaa();
        a = avaaVar;
        ajkz.registerDefaultInstance(avaa.class, avaaVar);
    }

    private avaa() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.b);
            case 1:
                this.b = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new avaa();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avaa.class);
            default:
                return null;
        }
    }
}
