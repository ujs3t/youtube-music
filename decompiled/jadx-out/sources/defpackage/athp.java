package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athp extends ajkz implements ajmf {
    public static final athp a;
    public int b;
    public String c = "";

    static {
        athp athpVar = new athp();
        a = athpVar;
        ajkz.registerDefaultInstance(athp.class, athpVar);
    }

    private athp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new athp();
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
        return ajkz.getParserForClass(athp.class);
    }
}
