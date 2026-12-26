package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlc extends ajkz implements ajmf {
    public static final aqlc a;
    private int c;
    private aqou d;
    private aqou e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();

    static {
        aqlc aqlcVar = new aqlc();
        a = aqlcVar;
        ajkz.registerDefaultInstance(aqlc.class, aqlcVar);
    }

    private aqlc() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002Л\u0003ᐉ\u0001", new Object[]{"c", "d", "b", aqou.class, "e"});
            case 3:
                return new aqlc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqlc.class);
            default:
                return null;
        }
    }
}
