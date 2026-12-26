package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asjs extends ajkz implements ajmf {
    public static final asjs a;
    public int b;
    private String c = "";

    static {
        asjs asjsVar = new asjs();
        a = asjsVar;
        ajkz.registerDefaultInstance(asjs.class, asjsVar);
    }

    private asjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asjs();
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
        return ajkz.getParserForClass(asjs.class);
    }
}
