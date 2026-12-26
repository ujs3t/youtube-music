package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anoj extends ajkz implements ajmf {
    public static final anoj a;
    public String b = "";
    public int c;
    public int d;
    private int e;

    static {
        anoj anojVar = new anoj();
        a = anojVar;
        ajkz.registerDefaultInstance(anoj.class, anojVar);
    }

    private anoj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0004င\u0003", new Object[]{"e", "b", "c", ajwh.m, "d"});
        }
        if (ordinal == 3) {
            return new anoj();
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
        return ajkz.getParserForClass(anoj.class);
    }
}
