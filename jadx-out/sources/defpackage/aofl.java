package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofl extends ajkz implements ajmf {
    public static final aofl a;
    public int b;
    public aofp c;
    public aoff d;
    public aofx e;
    public boolean f;

    static {
        aofl aoflVar = new aofl();
        a = aoflVar;
        ajkz.registerDefaultInstance(aofl.class, aoflVar);
    }

    private aofl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aofl();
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
        return ajkz.getParserForClass(aofl.class);
    }
}
