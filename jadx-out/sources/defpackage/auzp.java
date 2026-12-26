package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auzp extends ajkz implements ajmf {
    public static final auzp a;
    public int b;
    public int c = 0;
    public Object d;
    public auzm e;

    static {
        auzp auzpVar = new auzp();
        a = auzpVar;
        ajkz.registerDefaultInstance(auzp.class, auzpVar);
    }

    private auzp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0003ဉ\u0000\u0004<\u0000", new Object[]{"d", "c", "b", auzn.class, "e", auzo.class});
        }
        if (ordinal == 3) {
            return new auzp();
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
        return ajkz.getParserForClass(auzp.class);
    }
}
