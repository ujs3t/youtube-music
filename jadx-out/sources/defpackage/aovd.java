package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aovd extends ajkz implements ajmf {
    public static final aovd a;
    public int b;
    public String c = "";
    public int d;

    static {
        aovd aovdVar = new aovd();
        a = aovdVar;
        ajkz.registerDefaultInstance(aovd.class, aovdVar);
    }

    private aovd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aonp.n});
        }
        if (ordinal == 3) {
            return new aovd();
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
        return ajkz.getParserForClass(aovd.class);
    }
}
