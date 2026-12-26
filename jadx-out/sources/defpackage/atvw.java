package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atvw extends ajkz implements ajmf {
    public static final atvw a;
    public int b;
    public atrp c;
    public int d;
    public atrp e;
    public atrp f;
    private byte g = 2;

    static {
        atvw atvwVar = new atvw();
        a = atvwVar;
        ajkz.registerDefaultInstance(atvw.class, atvwVar);
    }

    private atvw() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ဋ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new atvw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvw.class);
            default:
                return null;
        }
    }
}
