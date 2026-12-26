package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aubs extends ajkz implements ajmf {
    public static final aubs a;
    public Object c;
    public Object e;
    public Object g;
    public int b = 0;
    public int d = 0;
    public int f = 0;

    static {
        aubs aubsVar = new aubs();
        a = aubsVar;
        ajkz.registerDefaultInstance(aubs.class, aubsVar);
    }

    private aubs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0003\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0001\u0004<\u0001\u0005<\u0002\u0006<\u0002", new Object[]{"c", "b", "e", "d", "g", "f", aubg.class, aubf.class, aubq.class, aubp.class, aubm.class, aubl.class});
        }
        if (ordinal == 3) {
            return new aubs();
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
        return ajkz.getParserForClass(aubs.class);
    }
}
