package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aomg extends ajkz implements ajmf {
    public static final aomg a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public int f;

    static {
        aomg aomgVar = new aomg();
        a = aomgVar;
        ajkz.registerDefaultInstance(aomg.class, aomgVar);
    }

    private aomg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004င\u0003", new Object[]{"b", "c", "d", "e", appk.p, "f"});
        }
        if (ordinal == 3) {
            return new aomg();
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
        return ajkz.getParserForClass(aomg.class);
    }
}
