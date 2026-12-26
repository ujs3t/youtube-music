package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avqg extends ajkz implements ajmf {
    public static final avqg a;
    public int b;
    public ajjv c = ajjv.d;

    static {
        avqg avqgVar = new avqg();
        a = avqgVar;
        ajkz.registerDefaultInstance(avqg.class, avqgVar);
    }

    private avqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ည\u0003", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avqg();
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
        return ajkz.getParserForClass(avqg.class);
    }
}
