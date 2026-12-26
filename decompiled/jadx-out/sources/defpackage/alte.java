package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alte extends ajkz implements ajmf {
    public static final alte a;
    public int b;
    public String c = "";

    static {
        alte alteVar = new alte();
        a = alteVar;
        ajkz.registerDefaultInstance(alte.class, alteVar);
    }

    private alte() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alte();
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
        return ajkz.getParserForClass(alte.class);
    }
}
