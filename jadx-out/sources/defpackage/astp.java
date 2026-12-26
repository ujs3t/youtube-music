package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class astp extends ajkz implements ajmf {
    public static final astp a;
    public int b;
    public anbs c;
    public boolean d;

    static {
        astp astpVar = new astp();
        a = astpVar;
        ajkz.registerDefaultInstance(astp.class, astpVar);
    }

    private astp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\r\u0002\u0000\u0000\u0000\u0001ဉ\u0000\rဇ\u000b", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new astp();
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
        return ajkz.getParserForClass(astp.class);
    }
}
