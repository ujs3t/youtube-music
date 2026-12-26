package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aodv extends ajku implements ajkv {
    public static final aodv a;
    public int b;
    private int c;
    private byte d = 2;

    static {
        aodv aodvVar = new aodv();
        a = aodvVar;
        ajkz.registerDefaultInstance(aodv.class, aodvVar);
    }

    private aodv() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aswa.d});
            case 3:
                return new aodv();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aodv.class);
            default:
                return null;
        }
    }
}
