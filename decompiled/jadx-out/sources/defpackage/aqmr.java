package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqmr extends ajkz implements ajmf {
    public static final ajli a = new aqiv(3);
    public static final aqmr b;
    public int c;
    public long e;
    public String d = "";
    public ajlh f = emptyIntList();

    static {
        aqmr aqmrVar = new aqmr();
        b = aqmrVar;
        ajkz.registerDefaultInstance(aqmr.class, aqmrVar);
    }

    private aqmr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ࠞ", new Object[]{"c", "d", "e", "f", aphd.u});
        }
        if (ordinal == 3) {
            return new aqmr();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqmr.class);
    }
}
