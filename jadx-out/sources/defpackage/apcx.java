package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apcx extends ajkz implements ajmf {
    public static final apcx a;
    public int b;
    public amev c;
    public amnd d;
    public alac e;
    public ajtk f;
    private byte h = 2;
    public ajjv g = ajjv.d;

    static {
        apcx apcxVar = new apcx();
        a = apcxVar;
        ajkz.registerDefaultInstance(apcx.class, apcxVar);
    }

    private apcx() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဉ\u0003\u0006ည\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new apcx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcx.class);
            default:
                return null;
        }
    }
}
