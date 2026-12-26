package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvs extends ajkz implements ajmf {
    public static final ajvs a;
    public int b;
    public int c;

    static {
        ajvs ajvsVar = new ajvs();
        a = ajvsVar;
        ajkz.registerDefaultInstance(ajvs.class, ajvsVar);
    }

    private ajvs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", ajrj.r});
        }
        if (ordinal == 3) {
            return new ajvs();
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
        return ajkz.getParserForClass(ajvs.class);
    }
}
