package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aomo extends ajkz implements ajmf {
    public static final aomo a;
    public int b = 0;
    public Object c;
    public int d;
    private int e;

    static {
        aomo aomoVar = new aomo();
        a = aomoVar;
        ajkz.registerDefaultInstance(aomo.class, aomoVar);
    }

    private aomo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u00027\u0000\u00033\u0000\u0004:\u0000", new Object[]{"c", "b", "e", "d"});
        }
        if (ordinal == 3) {
            return new aomo();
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
        return ajkz.getParserForClass(aomo.class);
    }
}
