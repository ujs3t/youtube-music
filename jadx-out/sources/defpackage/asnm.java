package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asnm extends ajkz implements ajmf {
    public static final asnm a;
    public int b;
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        asnm asnmVar = new asnm();
        a = asnmVar;
        ajkz.registerDefaultInstance(asnm.class, asnmVar);
    }

    private asnm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new asnm();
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
        return ajkz.getParserForClass(asnm.class);
    }
}
