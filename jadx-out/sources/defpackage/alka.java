package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alka extends ajkz implements ajmf {
    public static final alka a;
    public aqmv b;
    private int c;
    private alac d;
    private alac e;
    private byte f = 2;

    static {
        alka alkaVar = new alka();
        a = alkaVar;
        ajkz.registerDefaultInstance(alka.class, alkaVar);
    }

    private alka() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ဉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002", new Object[]{"c", "b", "d", "e"});
            case 3:
                return new alka();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alka.class);
            default:
                return null;
        }
    }
}
