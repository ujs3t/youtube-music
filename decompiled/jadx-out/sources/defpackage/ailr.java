package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailr extends ajkz implements ajmf {
    public static final ailr a;
    public int b;
    public ajjv c = ajjv.d;
    public ails d;
    private int e;

    static {
        ailr ailrVar = new ailr();
        a = ailrVar;
        ajkz.registerDefaultInstance(ailr.class, ailrVar);
    }

    private ailr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ailr();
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
        return ajkz.getParserForClass(ailr.class);
    }
}
