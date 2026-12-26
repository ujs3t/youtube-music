package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aedx extends ajkz implements ajmf {
    public static final aedx a;
    public int b;
    public boolean d;
    public alac e;
    private byte f = 2;
    public ajjv c = ajjv.d;

    static {
        aedx aedxVar = new aedx();
        a = aedxVar;
        ajkz.registerDefaultInstance(aedx.class, aedxVar);
    }

    private aedx() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001ည\u0000\u0002ဇ\u0001\u0003ᐉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aedx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aedx.class);
            default:
                return null;
        }
    }
}
