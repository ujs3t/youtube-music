package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alug extends ajkz implements ajmf {
    public static final alug a;
    public int b;
    public int c;
    public arqv d;

    static {
        alug alugVar = new alug();
        a = alugVar;
        ajkz.registerDefaultInstance(alug.class, alugVar);
    }

    private alug() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"b", "c", asjg.q, "d"});
        }
        if (ordinal == 3) {
            return new alug();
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
        return ajkz.getParserForClass(alug.class);
    }
}
