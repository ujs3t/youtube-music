package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajcb extends ajkz implements ajmf {
    public static final ajcb a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public int f;

    static {
        ajcb ajcbVar = new ajcb();
        a = ajcbVar;
        ajkz.registerDefaultInstance(ajcb.class, ajcbVar);
    }

    private ajcb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = ajbf.o;
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", ajbf.n, "e", ajlfVar, "f", ajlfVar});
        }
        if (ordinal == 3) {
            return new ajcb();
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
        return ajkz.getParserForClass(ajcb.class);
    }
}
