package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apcl extends ajkz implements ajmf {
    public static final apcl a;
    public int b;
    public ajtk e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;

    static {
        apcl apclVar = new apcl();
        a = apclVar;
        ajkz.registerDefaultInstance(apcl.class, apclVar);
    }

    private apcl() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0001\u0001Л\u0003ည\u0001\u0004ဉ\u0002", new Object[]{"b", "c", aqou.class, "d", "e"});
            case 3:
                return new apcl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcl.class);
            default:
                return null;
        }
    }
}
