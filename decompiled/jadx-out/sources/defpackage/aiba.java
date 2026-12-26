package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiba extends ajkz implements ajmf {
    public static final aiba a;
    public String b = "";
    private int c;

    static {
        aiba aibaVar = new aiba();
        a = aibaVar;
        ajkz.registerDefaultInstance(aiba.class, aibaVar);
    }

    private aiba() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aiba();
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
        return ajkz.getParserForClass(aiba.class);
    }
}
