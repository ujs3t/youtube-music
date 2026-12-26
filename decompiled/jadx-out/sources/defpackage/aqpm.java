package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqpm extends ajkz implements ajmf {
    public static final aqpm a;
    public int b;
    public atrp d;
    public long e;
    private byte g = 2;
    public String c = "";
    public String f = "";

    static {
        aqpm aqpmVar = new aqpm();
        a = aqpmVar;
        ajkz.registerDefaultInstance(aqpm.class, aqpmVar);
    }

    private aqpm() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aqpm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqpm.class);
            default:
                return null;
        }
    }
}
