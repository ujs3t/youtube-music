package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aviu extends ajkz implements ajmf {
    public static final aviu a;
    public int b;
    public avjk c;

    static {
        aviu aviuVar = new aviu();
        a = aviuVar;
        ajkz.registerDefaultInstance(aviu.class, aviuVar);
    }

    private aviu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aviu();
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
        return ajkz.getParserForClass(aviu.class);
    }
}
