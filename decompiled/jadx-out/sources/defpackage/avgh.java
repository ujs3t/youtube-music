package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avgh extends ajkz implements ajmf {
    public static final avgh a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        avgh avghVar = new avgh();
        a = avghVar;
        ajkz.registerDefaultInstance(avgh.class, avghVar);
    }

    private avgh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\u0004", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avgh();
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
        return ajkz.getParserForClass(avgh.class);
    }
}
