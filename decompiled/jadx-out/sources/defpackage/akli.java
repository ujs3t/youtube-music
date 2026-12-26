package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akli extends ajkz implements ajmf {
    public static final akli a;
    public String b = "";
    public int c;
    private int d;

    static {
        akli akliVar = new akli();
        a = akliVar;
        ajkz.registerDefaultInstance(akli.class, akliVar);
    }

    private akli() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"d", "b", "c", amer.i});
        }
        if (ordinal == 3) {
            return new akli();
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
        return ajkz.getParserForClass(akli.class);
    }
}
