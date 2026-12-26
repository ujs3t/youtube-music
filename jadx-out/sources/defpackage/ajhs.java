package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhs extends ajkz implements ajmf {
    public static final ajhs a;
    public String b = "";
    public String c = "";
    public String d = "";
    private int e;

    static {
        ajhs ajhsVar = new ajhs();
        a = ajhsVar;
        ajkz.registerDefaultInstance(ajhs.class, ajhsVar);
    }

    private ajhs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajhs();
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
        return ajkz.getParserForClass(ajhs.class);
    }
}
