package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class algm extends ajkz implements ajmf {
    public static final algm a;
    public int b = 0;
    public Object c;

    static {
        algm algmVar = new algm();
        a = algmVar;
        ajkz.registerDefaultInstance(algm.class, algmVar);
    }

    private algm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001;\u0000\u00023\u0000\u00035\u0000\u0004:\u0000\u0005<\u0000", new Object[]{"c", "b", akzs.class});
        }
        if (ordinal == 3) {
            return new algm();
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
        return ajkz.getParserForClass(algm.class);
    }
}
