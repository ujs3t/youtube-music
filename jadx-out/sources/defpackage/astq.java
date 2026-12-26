package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class astq extends ajkz implements ajmf {
    public static final astq a;
    public int b;
    public astp c;
    public asto d;
    public aqsv e;
    public aqss f;

    static {
        astq astqVar = new astq();
        a = astqVar;
        ajkz.registerDefaultInstance(astq.class, astqVar);
    }

    private astq() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\r\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0003ဉ\u0002\bဉ\u0007\rဉ\b", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new astq();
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
        return ajkz.getParserForClass(astq.class);
    }
}
