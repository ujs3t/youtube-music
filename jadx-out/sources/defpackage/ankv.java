package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ankv extends ajkz implements ajmf {
    public static final ankv a;
    public String b = "";
    public int c;
    public long d;
    private int e;

    static {
        ankv ankvVar = new ankv();
        a = ankvVar;
        ajkz.registerDefaultInstance(ankv.class, ankvVar);
    }

    private ankv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဂ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ankv();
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
        return ajkz.getParserForClass(ankv.class);
    }
}
