package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amlr extends ajkz implements ajmf {
    public static final amlr a;
    public int b;
    private int c;

    static {
        amlr amlrVar = new amlr();
        a = amlrVar;
        ajkz.registerDefaultInstance(amlr.class, amlrVar);
    }

    private amlr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", amlo.c});
        }
        if (ordinal == 3) {
            return new amlr();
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
        return ajkz.getParserForClass(amlr.class);
    }
}
