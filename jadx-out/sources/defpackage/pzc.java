package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pzc extends ajkz implements ajmf {
    public static final pzc a;
    public ajht b;
    private int c;

    static {
        pzc pzcVar = new pzc();
        a = pzcVar;
        ajkz.registerDefaultInstance(pzc.class, pzcVar);
    }

    private pzc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new pzc();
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
        return ajkz.getParserForClass(pzc.class);
    }
}
