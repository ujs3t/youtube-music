package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assh extends ajkz implements ajmf {
    public static final assh a;
    public String b = "";
    public assi c;
    private int d;

    static {
        assh asshVar = new assh();
        a = asshVar;
        ajkz.registerDefaultInstance(assh.class, asshVar);
    }

    private assh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new assh();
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
        return ajkz.getParserForClass(assh.class);
    }
}
