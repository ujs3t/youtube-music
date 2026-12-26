package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajas extends ajkz implements ajmf {
    public static final ajas a;
    public int b;
    public int c;
    public int d;

    static {
        ajas ajasVar = new ajas();
        a = ajasVar;
        ajkz.registerDefaultInstance(ajas.class, ajasVar);
    }

    private ajas() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0004\u0002\u0000\u0000\u0000\u0002᠌\u0000\u0004᠌\u0002", new Object[]{"b", "c", avfc.a, "d", auzd.d});
        }
        if (ordinal == 3) {
            return new ajas();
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
        return ajkz.getParserForClass(ajas.class);
    }
}
