package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amof extends ajkz implements ajmf {
    public static final amof a;
    public ajxi b;
    public aqou c;
    private int f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        amof amofVar = new amof();
        a = amofVar;
        ajkz.registerDefaultInstance(amof.class, amofVar);
    }

    private amof() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0001\u0001ဉ\u0000\u0002ᐉ\u0001\u0003\u001b\u0004\u001b", new Object[]{"f", "b", "c", "d", akda.class, "e", akda.class});
            case 3:
                return new amof();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amof.class);
            default:
                return null;
        }
    }
}
