package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylm extends ajkz implements ajmf {
    public static final aylm a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public int f;

    static {
        aylm aylmVar = new aylm();
        a = aylmVar;
        ajkz.registerDefaultInstance(aylm.class, aylmVar);
    }

    private aylm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aylm();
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
        return ajkz.getParserForClass(aylm.class);
    }
}
