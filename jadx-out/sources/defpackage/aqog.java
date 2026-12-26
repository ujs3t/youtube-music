package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqog extends ajkz implements ajmf {
    public static final aqog a;
    public int b;
    public long c;
    public int d;
    public aqno e;
    private byte g = 2;
    public String f = "";

    static {
        aqog aqogVar = new aqog();
        a = aqogVar;
        ajkz.registerDefaultInstance(aqog.class, aqogVar);
    }

    private aqog() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0001\u0002ဂ\u0001\u0003ᐉ\u0003\u0004ለ\u0004\u0005᠌\u0002", new Object[]{"b", "c", "e", "f", "d", aqkz.r});
            case 3:
                return new aqog();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqog.class);
            default:
                return null;
        }
    }
}
