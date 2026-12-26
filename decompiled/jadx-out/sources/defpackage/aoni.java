package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoni extends ajkz implements ajmf {
    public static final aoni a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        aoni aoniVar = new aoni();
        a = aoniVar;
        ajkz.registerDefaultInstance(aoni.class, aoniVar);
    }

    private aoni() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0004ဈ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aoni();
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
        return ajkz.getParserForClass(aoni.class);
    }
}
