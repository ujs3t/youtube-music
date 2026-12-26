package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqyz extends ajkz implements ajmf {
    public static final aqyz a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        aqyz aqyzVar = new aqyz();
        a = aqyzVar;
        ajkz.registerDefaultInstance(aqyz.class, aqyzVar);
    }

    private aqyz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqyz();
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
        return ajkz.getParserForClass(aqyz.class);
    }
}
