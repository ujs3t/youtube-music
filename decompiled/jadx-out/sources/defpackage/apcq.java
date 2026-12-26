package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apcq extends ajkz implements ajmf {
    public static final apcq a;
    public int b;
    public apcr c;
    public apcr d;
    public int e;
    private byte f = 2;

    static {
        apcq apcqVar = new apcq();
        a = apcqVar;
        ajkz.registerDefaultInstance(apcq.class, apcqVar);
    }

    private apcq() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004᠌\u0002", new Object[]{"b", "c", "d", "e", aoyh.q});
            case 3:
                return new apcq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcq.class);
            default:
                return null;
        }
    }
}
