package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class okp extends ajkz implements ajmf {
    public static final okp a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        okp okpVar = new okp();
        a = okpVar;
        ajkz.registerDefaultInstance(okp.class, okpVar);
    }

    private okp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new okp();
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
        return ajkz.getParserForClass(okp.class);
    }
}
