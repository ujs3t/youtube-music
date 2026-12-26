package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqr extends ajkz implements ajmf {
    public static final aoqr a;
    public boolean b;
    private int c;

    static {
        aoqr aoqrVar = new aoqr();
        a = aoqrVar;
        ajkz.registerDefaultInstance(aoqr.class, aoqrVar);
    }

    private aoqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\n\n\u0001\u0000\u0000\u0000\nဇ\n", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aoqr();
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
        return ajkz.getParserForClass(aoqr.class);
    }
}
