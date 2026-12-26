package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhl extends ajkz implements ajmf {
    public static final ajhl a;
    public int b;
    private int c;

    static {
        ajhl ajhlVar = new ajhl();
        a = ajhlVar;
        ajkz.registerDefaultInstance(ajhl.class, ajhlVar);
    }

    private ajhl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajhl();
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
        return ajkz.getParserForClass(ajhl.class);
    }
}
