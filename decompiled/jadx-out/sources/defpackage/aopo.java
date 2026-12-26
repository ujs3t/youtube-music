package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aopo extends ajkz implements ajmf {
    public static final aopo a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        aopo aopoVar = new aopo();
        a = aopoVar;
        ajkz.registerDefaultInstance(aopo.class, aopoVar);
    }

    private aopo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003ဈ\u0001", new Object[]{"b", "c", "e", "d"});
        }
        if (ordinal == 3) {
            return new aopo();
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
        return ajkz.getParserForClass(aopo.class);
    }
}
