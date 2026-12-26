package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jxt extends ajkz implements ajmf {
    public static final jxt a;
    public int b;
    public int e;
    public String c = "";
    public ajlh d = emptyIntList();
    public ajlh f = emptyIntList();

    static {
        jxt jxtVar = new jxt();
        a = jxtVar;
        ajkz.registerDefaultInstance(jxt.class, jxtVar);
    }

    private jxt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u0016\u0003င\u0001\u0004\u0016", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new jxt();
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
        return ajkz.getParserForClass(jxt.class);
    }
}
