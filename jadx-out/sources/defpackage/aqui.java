package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqui extends ajkz implements ajmf {
    public static final aqui a;
    public int b;
    public int c = 0;
    public Object d;
    public aqsg e;

    static {
        aqui aquiVar = new aqui();
        a = aquiVar;
        ajkz.registerDefaultInstance(aqui.class, aquiVar);
    }

    private aqui() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003ဉ\u0000\u0004<\u0000", new Object[]{"d", "c", "b", aquj.class, aquk.class, "e", anzx.class});
        }
        if (ordinal == 3) {
            return new aqui();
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
        return ajkz.getParserForClass(aqui.class);
    }
}
