package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyf extends ajkz implements ajmf {
    public static final auyf a;
    public int b = 0;
    public Object c;

    static {
        auyf auyfVar = new auyf();
        a = auyfVar;
        ajkz.registerDefaultInstance(auyf.class, auyfVar);
    }

    private auyf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"c", "b", auzi.class, auyo.class, auyy.class, auyx.class});
        }
        if (ordinal == 3) {
            return new auyf();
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
        return ajkz.getParserForClass(auyf.class);
    }
}
