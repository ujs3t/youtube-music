package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amzy extends ajkz implements ajmf {
    public static final amzy a;
    public int b;
    private int c;

    static {
        amzy amzyVar = new amzy();
        a = amzyVar;
        ajkz.registerDefaultInstance(amzy.class, amzyVar);
    }

    private amzy() {
        emptyIntList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0006\u0006\u0001\u0000\u0000\u0000\u0006᠌\u0003", new Object[]{"c", "b", apuz.g});
        }
        if (ordinal == 3) {
            return new amzy();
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
        return ajkz.getParserForClass(amzy.class);
    }
}
