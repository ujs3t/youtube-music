package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqpy extends ajkz implements ajmf {
    public static final aqpy a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        aqpy aqpyVar = new aqpy();
        a = aqpyVar;
        ajkz.registerDefaultInstance(aqpy.class, aqpyVar);
    }

    private aqpy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aqpy();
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
        return ajkz.getParserForClass(aqpy.class);
    }
}
