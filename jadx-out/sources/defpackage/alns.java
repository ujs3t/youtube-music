package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alns extends ajkz implements ajmf {
    public static final alns a;
    public static final ajkx b;
    public int c;
    public Object e;
    public int d = 0;
    public String f = "";

    static {
        alns alnsVar = new alns();
        a = alnsVar;
        ajkz.registerDefaultInstance(alns.class, alnsVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, alnsVar, alnsVar, null, 303, ajnk.MESSAGE, alns.class);
    }

    private alns() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u00027\u0000\u0003\u083f\u0000", new Object[]{"e", "d", "c", "f", apkt.r});
        }
        if (ordinal == 3) {
            return new alns();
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
        return ajkz.getParserForClass(alns.class);
    }
}
