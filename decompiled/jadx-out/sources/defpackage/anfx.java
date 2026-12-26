package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anfx extends ajkz implements ajmf {
    public static final anfx a;
    public int b;
    public anfy c;
    public String d = "";
    public String e = "";

    static {
        anfx anfxVar = new anfx();
        a = anfxVar;
        ajkz.registerDefaultInstance(anfx.class, anfxVar);
    }

    private anfx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new anfx();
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
        return ajkz.getParserForClass(anfx.class);
    }
}
