package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asoc extends ajkz implements ajmf {
    public static final asoc a;
    public int b;
    private int c;

    static {
        asoc asocVar = new asoc();
        a = asocVar;
        ajkz.registerDefaultInstance(asoc.class, asocVar);
    }

    private asoc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", agkp.m});
        }
        if (ordinal == 3) {
            return new asoc();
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
        return ajkz.getParserForClass(asoc.class);
    }
}
