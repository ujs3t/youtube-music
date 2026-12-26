package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alhp extends ajku implements ajkv {
    public static final alhp a;
    public int b;
    public alhm d;
    public arqe e;
    public argb f;
    public amcq g;
    private byte h = 2;
    public String c = "";

    static {
        alhp alhpVar = new alhp();
        a = alhpVar;
        ajkz.registerDefaultInstance(alhp.class, alhpVar);
    }

    private alhp() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0001\u0002ဉ\u0002\u0003ဉ\u0003\u0004ဉ\u0004\u0005ဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new alhp();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhp.class);
            default:
                return null;
        }
    }
}
