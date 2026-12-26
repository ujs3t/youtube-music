package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqys extends ajkz implements ajmf {
    public static final aqys a;
    public int b;
    public asil c;
    public amdd d;
    public arox e;
    private byte f = 2;

    static {
        aqys aqysVar = new aqys();
        a = aqysVar;
        ajkz.registerDefaultInstance(aqys.class, aqysVar);
    }

    private aqys() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0001\u0002ဉ\u0001\u0003ᐉ\u0002\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new aqys();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqys.class);
            default:
                return null;
        }
    }
}
