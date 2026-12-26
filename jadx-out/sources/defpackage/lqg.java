package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqg extends ajkz implements ajmf {
    public static final lqg a;
    public ajlq b = emptyProtobufList();
    public lqe c;
    private int d;

    static {
        lqg lqgVar = new lqg();
        a = lqgVar;
        ajkz.registerDefaultInstance(lqg.class, lqgVar);
    }

    private lqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"d", "b", lqh.class, "c"});
        }
        if (ordinal == 3) {
            return new lqg();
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
        return ajkz.getParserForClass(lqg.class);
    }
}
