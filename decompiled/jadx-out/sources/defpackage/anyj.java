package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyj extends ajkz implements ajmf {
    public static final anyj a;
    public ajjv b = ajjv.d;
    private int c;

    static {
        anyj anyjVar = new anyj();
        a = anyjVar;
        ajkz.registerDefaultInstance(anyj.class, anyjVar);
    }

    private anyj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new anyj();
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
        return ajkz.getParserForClass(anyj.class);
    }
}
