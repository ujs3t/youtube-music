package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aprv extends ajkz implements ajmf {
    public static final aprv a;
    private int b;
    private akqq c;
    private amev d;
    private alac e;
    private aqou f;
    private byte g = 2;

    static {
        aprv aprvVar = new aprv();
        a = aprvVar;
        ajkz.registerDefaultInstance(aprv.class, aprvVar);
    }

    private aprv() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0002\u0005ᐉ\u0005\u0006ᐉ\u0004", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new aprv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aprv.class);
            default:
                return null;
        }
    }
}
