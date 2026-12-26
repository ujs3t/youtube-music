package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yrx extends ajkz implements ajmf {
    public static final yrx a;
    public int b;
    public long d;
    private byte f = 2;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        yrx yrxVar = new yrx();
        a = yrxVar;
        ajkz.registerDefaultInstance(yrx.class, yrxVar);
    }

    private yrx() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဂ\u0001\u0003Л", new Object[]{"b", "c", "d", "e", yrv.class});
            case 3:
                return new yrx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(yrx.class);
            default:
                return null;
        }
    }
}
