package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqts extends ajkz implements ajmf {
    public static final aqts a;
    public int b;
    private int c;

    static {
        aqts aqtsVar = new aqts();
        a = aqtsVar;
        ajkz.registerDefaultInstance(aqts.class, aqtsVar);
    }

    private aqts() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aqps.m});
        }
        if (ordinal == 3) {
            return new aqts();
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
        return ajkz.getParserForClass(aqts.class);
    }
}
