package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgs extends ajkz implements ajmf {
    public static final ajgs a;
    public ajhs c;
    private int e;
    public String b = "";
    public String d = "";

    static {
        ajgs ajgsVar = new ajgs();
        a = ajgsVar;
        ajkz.registerDefaultInstance(ajgs.class, ajgsVar);
    }

    private ajgs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajgs();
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
        return ajkz.getParserForClass(ajgs.class);
    }
}
