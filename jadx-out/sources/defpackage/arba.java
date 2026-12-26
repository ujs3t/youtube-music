package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arba extends ajkz implements ajmf {
    public static final arba a;
    public aqou b;
    private int c;
    private aqou d;
    private byte e = 2;

    static {
        arba arbaVar = new arba();
        a = arbaVar;
        ajkz.registerDefaultInstance(arba.class, arbaVar);
    }

    private arba() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0007\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0007ᐉ\u0001", new Object[]{"c", "d", "b"});
            case 3:
                return new arba();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arba.class);
            default:
                return null;
        }
    }
}
