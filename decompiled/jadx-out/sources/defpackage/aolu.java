package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aolu extends ajkz implements ajmf {
    public static final aolu a;
    public int b;
    public int d;
    public String c = "";
    public String e = "";

    static {
        aolu aoluVar = new aolu();
        a = aoluVar;
        ajkz.registerDefaultInstance(aolu.class, aoluVar);
    }

    private aolu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003င\u0001\u0004ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aolu();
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
        return ajkz.getParserForClass(aolu.class);
    }
}
