package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailo extends ajkz implements ajmf {
    public static final ailo a;
    public int b;
    public int c;
    public int d;

    static {
        ailo ailoVar = new ailo();
        a = ailoVar;
        ajkz.registerDefaultInstance(ailo.class, ailoVar);
    }

    private ailo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ailo();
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
        return ajkz.getParserForClass(ailo.class);
    }
}
