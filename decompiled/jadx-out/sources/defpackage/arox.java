package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arox extends ajkz implements ajmf {
    public static final arox a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;

    static {
        arox aroxVar = new arox();
        a = aroxVar;
        ajkz.registerDefaultInstance(arox.class, aroxVar);
    }

    private arox() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000", new Object[]{"d", "c", "b", "e", arkd.q, anke.class, akgy.class});
        }
        if (ordinal == 3) {
            return new arox();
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
        return ajkz.getParserForClass(arox.class);
    }
}
