package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqxx extends ajkz implements ajmf {
    public static final aqxx a;
    public int b;
    public ajkg c;
    public ajkg d;
    public ajkg e;
    public ajlq f = emptyProtobufList();

    static {
        aqxx aqxxVar = new aqxx();
        a = aqxxVar;
        ajkz.registerDefaultInstance(aqxx.class, aqxxVar);
    }

    private aqxx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004\u001b", new Object[]{"b", "c", "d", "e", "f", aqxy.class});
        }
        if (ordinal == 3) {
            return new aqxx();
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
        return ajkz.getParserForClass(aqxx.class);
    }
}
