package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfi extends ajkz implements ajmf {
    public static final anfi a;
    public String b = "";
    public String c = "";
    public int d;
    private int e;

    static {
        anfi anfiVar = new anfi();
        a = anfiVar;
        ajkz.registerDefaultInstance(anfi.class, anfiVar);
    }

    private anfi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"e", "b", "c", "d", aqkz.m});
        }
        if (ordinal == 3) {
            return new anfi();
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
        return ajkz.getParserForClass(anfi.class);
    }
}
