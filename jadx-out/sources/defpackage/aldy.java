package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aldy extends ajkz implements ajmf {
    public static final aldy a;
    public boolean b;
    private int c;

    static {
        aldy aldyVar = new aldy();
        a = aldyVar;
        ajkz.registerDefaultInstance(aldy.class, aldyVar);
    }

    private aldy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aldy();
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
        return ajkz.getParserForClass(aldy.class);
    }
}
