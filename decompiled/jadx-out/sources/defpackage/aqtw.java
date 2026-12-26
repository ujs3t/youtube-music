package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqtw extends ajkz implements ajmf {
    public static final aqtw a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;
    public akxj e;

    static {
        aqtw aqtwVar = new aqtw();
        a = aqtwVar;
        ajkz.registerDefaultInstance(aqtw.class, aqtwVar);
    }

    private aqtw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqtw();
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
        return ajkz.getParserForClass(aqtw.class);
    }
}
