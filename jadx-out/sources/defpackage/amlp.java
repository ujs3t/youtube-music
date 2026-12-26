package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amlp extends ajkz implements ajmf {
    public static final amlp a;
    public int b;
    private int c;

    static {
        amlp amlpVar = new amlp();
        a = amlpVar;
        ajkz.registerDefaultInstance(amlp.class, amlpVar);
    }

    private amlp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", amlo.a});
        }
        if (ordinal == 3) {
            return new amlp();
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
        return ajkz.getParserForClass(amlp.class);
    }
}
