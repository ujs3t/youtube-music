package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atiz extends ajkz implements ajmf {
    public static final atiz a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;

    static {
        atiz atizVar = new atiz();
        a = atizVar;
        ajkz.registerDefaultInstance(atiz.class, atizVar);
    }

    private atiz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0004ဇ\u0003", new Object[]{"b", "c", "d", ampj.q, "e"});
        }
        if (ordinal == 3) {
            return new atiz();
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
        return ajkz.getParserForClass(atiz.class);
    }
}
