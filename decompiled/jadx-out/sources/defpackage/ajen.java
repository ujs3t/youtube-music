package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajen extends ajkz implements ajmf {
    public static final ajen a;
    public int b;
    public String c = "";
    public ajfi d;
    public ajex e;
    public ajig f;

    static {
        ajen ajenVar = new ajen();
        a = ajenVar;
        ajkz.registerDefaultInstance(ajen.class, ajenVar);
    }

    private ajen() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဉ\u0001\u0004ဉ\u0002\u0005ဉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajen();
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
        return ajkz.getParserForClass(ajen.class);
    }
}
