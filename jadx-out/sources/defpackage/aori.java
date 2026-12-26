package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aori extends ajkz implements ajmf {
    public static final aori a;
    public int b;
    public int d;
    public int e;
    public String c = "";
    public String f = "";

    static {
        aori aoriVar = new aori();
        a = aoriVar;
        ajkz.registerDefaultInstance(aori.class, aoriVar);
    }

    private aori() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဈ\u0003", new Object[]{"b", "c", "d", aonp.d, "e", appk.f, "f"});
        }
        if (ordinal == 3) {
            return new aori();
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
        return ajkz.getParserForClass(aori.class);
    }
}
