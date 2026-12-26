package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecb extends ajkz implements ajmf {
    public static final aecb a;
    public int b;
    public arni d;
    private byte g = 2;
    public String c = "";
    public ajlq e = emptyProtobufList();
    public ajlq f = emptyProtobufList();

    static {
        aecb aecbVar = new aecb();
        a = aecbVar;
        ajkz.registerDefaultInstance(aecb.class, aecbVar);
    }

    private aecb() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0002\u0001\u0001ለ\u0000\u0003ᐉ\u0002\u0004\u001b\u0005\u001b", new Object[]{"b", "c", "d", "e", arnn.class, "f", aecd.class});
            case 3:
                return new aecb();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aecb.class);
            default:
                return null;
        }
    }
}
