package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajsk extends ajku implements ajkv {
    public static final ajsk a;
    public int b;
    private int c;
    private byte d = 2;

    static {
        ajsk ajskVar = new ajsk();
        a = ajskVar;
        ajkz.registerDefaultInstance(ajsk.class, ajskVar);
    }

    private ajsk() {
        emptyIntList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
            case 3:
                return new ajsk();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajsk.class);
            default:
                return null;
        }
    }
}
