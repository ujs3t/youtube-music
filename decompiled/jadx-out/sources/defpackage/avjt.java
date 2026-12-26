package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjt extends ajkz implements ajmf {
    public static final avjt a;
    public int b;
    public avji c;
    public int d;

    static {
        avjt avjtVar = new avjt();
        a = avjtVar;
        ajkz.registerDefaultInstance(avjt.class, avjtVar);
    }

    private avjt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new avjt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avjt.class);
    }
}
