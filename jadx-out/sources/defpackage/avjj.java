package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avjj extends ajkz implements ajmf {
    public static final avjj a;
    public int b;
    public ajkg c;

    static {
        avjj avjjVar = new avjj();
        a = avjjVar;
        ajkz.registerDefaultInstance(avjj.class, avjjVar);
    }

    private avjj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avjj();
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
        return ajkz.getParserForClass(avjj.class);
    }
}
