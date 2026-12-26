package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amma extends ajkz implements ajmf {
    public static final amma a;
    public double b;
    private int c;

    static {
        amma ammaVar = new amma();
        a = ammaVar;
        ajkz.registerDefaultInstance(amma.class, ammaVar);
    }

    private amma() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001က\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new amma();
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
        return ajkz.getParserForClass(amma.class);
    }
}
