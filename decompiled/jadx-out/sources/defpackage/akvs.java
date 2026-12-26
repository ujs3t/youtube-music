package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akvs extends ajkz implements ajmf {
    public static final akvs a;
    private int b;
    private akvt c;
    private alac d;
    private byte e = 2;

    static {
        akvs akvsVar = new akvs();
        a = akvsVar;
        ajkz.registerDefaultInstance(akvs.class, akvsVar);
    }

    private akvs() {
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
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0004\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0004ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new akvs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akvs.class);
            default:
                return null;
        }
    }
}
