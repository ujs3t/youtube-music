package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alvo extends ajkz implements ajmf {
    public static final alvo a;
    private int c;
    private aqou d;
    private byte e = 2;
    public ajjv b = ajjv.d;

    static {
        alvo alvoVar = new alvo();
        a = alvoVar;
        ajkz.registerDefaultInstance(alvo.class, alvoVar);
    }

    private alvo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0002", new Object[]{"c", "d", "b"});
            case 3:
                return new alvo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alvo.class);
            default:
                return null;
        }
    }
}
