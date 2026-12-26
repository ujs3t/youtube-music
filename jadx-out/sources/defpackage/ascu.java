package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ascu extends ajkz implements ajmf {
    public static final ascu a;
    public amev b;
    public amev c;
    public ajtj d;
    public long e;
    private int f;
    private byte g = 2;

    static {
        ascu ascuVar = new ascu();
        a = ascuVar;
        ajkz.registerDefaultInstance(ascu.class, ascuVar);
    }

    private ascu() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0003ဂ\u0003\u0004ᐉ\u0001\u0006ဉ\u0002", new Object[]{"f", "b", "e", "c", "d"});
            case 3:
                return new ascu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ascu.class);
            default:
                return null;
        }
    }
}
