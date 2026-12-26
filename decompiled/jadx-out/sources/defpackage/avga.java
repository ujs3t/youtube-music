package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avga extends ajkz implements ajmf {
    public static final avga a;
    public int b;
    public int c;
    public boolean d;
    public long e;

    static {
        avga avgaVar = new avga();
        a = avgaVar;
        ajkz.registerDefaultInstance(avga.class, avgaVar);
    }

    private avga() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\t\u0004\u0000\u0000\u0000\u0001\u0004\u0003\u0004\b\u0007\t\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avga();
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
        return ajkz.getParserForClass(avga.class);
    }
}
