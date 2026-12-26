package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aofx extends ajkz implements ajmf {
    public static final aofx a;
    public int b;
    public int c = 0;
    public Object d;
    public aofs e;

    static {
        aofx aofxVar = new aofx();
        a = aofxVar;
        ajkz.registerDefaultInstance(aofx.class, aofxVar);
    }

    private aofx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"d", "c", "b", "e", aogg.class, aofu.class, aofz.class});
        }
        if (ordinal == 3) {
            return new aofx();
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
        return ajkz.getParserForClass(aofx.class);
    }
}
