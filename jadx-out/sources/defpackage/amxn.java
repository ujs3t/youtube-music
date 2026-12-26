package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amxn extends ajkz implements ajmf {
    public static final amxn a;
    public amsm b;
    private int d;
    private amfb e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        amxn amxnVar = new amxn();
        a = amxnVar;
        ajkz.registerDefaultInstance(amxn.class, amxnVar);
    }

    private amxn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0003Л̉ᐉ\u0001", new Object[]{"d", "b", "c", alac.class, "e"});
            case 3:
                return new amxn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxn.class);
            default:
                return null;
        }
    }
}
