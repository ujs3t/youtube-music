package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqop extends ajkz implements ajmf {
    public static final aqop a;
    public int b = 0;
    public Object c;

    static {
        aqop aqopVar = new aqop();
        a = aqopVar;
        ajkz.registerDefaultInstance(aqop.class, aqopVar);
    }

    private aqop() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001<\u0000\u0003<\u0000", new Object[]{"c", "b", aqom.class, aqol.class});
        }
        if (ordinal == 3) {
            return new aqop();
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
        return ajkz.getParserForClass(aqop.class);
    }
}
