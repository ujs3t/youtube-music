package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqli extends ajkz implements ajmf {
    public static final aqli a;
    public int b = 0;
    public Object c;
    public int d;
    private int e;

    static {
        aqli aqliVar = new aqli();
        a = aqliVar;
        ajkz.registerDefaultInstance(aqli.class, aqliVar);
    }

    private aqli() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", "e", "d", aqkz.d, amnt.class, amnv.class, aqck.class, aolq.class});
        }
        if (ordinal == 3) {
            return new aqli();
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
        return ajkz.getParserForClass(aqli.class);
    }
}
