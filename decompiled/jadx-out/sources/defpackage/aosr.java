package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosr extends ajkz implements ajmf {
    public static final aosr a;
    public int b;
    public aqou c;
    public boolean d;
    public amev e;
    public aosq f;
    private byte g = 2;

    static {
        aosr aosrVar = new aosr();
        a = aosrVar;
        ajkz.registerDefaultInstance(aosr.class, aosrVar);
    }

    private aosr() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0002\u0002ᐉ\u0001\u0003ဇ\u0002\u0004ᐉ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aosr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aosr.class);
            default:
                return null;
        }
    }
}
