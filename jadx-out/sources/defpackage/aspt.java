package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aspt extends ajkz implements ajmf {
    public static final aspt a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        aspt asptVar = new aspt();
        a = asptVar;
        ajkz.registerDefaultInstance(aspt.class, asptVar);
    }

    private aspt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0001\u0002ဈ\u0002\u0003ဈ\u0000", new Object[]{"b", "d", "e", "c"});
        }
        if (ordinal == 3) {
            return new aspt();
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
        return ajkz.getParserForClass(aspt.class);
    }
}
