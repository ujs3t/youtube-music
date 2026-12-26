package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arvj extends ajkz implements ajmf {
    public static final arvj a;
    public boolean b;
    public boolean c;
    private int d;
    private aqou e;
    private alac f;
    private byte g = 2;

    static {
        arvj arvjVar = new arvj();
        a = arvjVar;
        ajkz.registerDefaultInstance(arvj.class, arvjVar);
    }

    private arvj() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0002\u0001ဇ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဇ\u0003", new Object[]{"d", "b", "e", "f", "c"});
            case 3:
                return new arvj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arvj.class);
            default:
                return null;
        }
    }
}
