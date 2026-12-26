package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qow extends ajkz implements ajmf {
    public static final qow a;
    public boolean b;
    private int c;

    static {
        qow qowVar = new qow();
        a = qowVar;
        ajkz.registerDefaultInstance(qow.class, qowVar);
    }

    private qow() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဇ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new qow();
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
        return ajkz.getParserForClass(qow.class);
    }
}
