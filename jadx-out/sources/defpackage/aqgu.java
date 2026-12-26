package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgu extends ajkz implements ajmf {
    public static final aqgu a;
    public boolean b;
    public boolean c;
    public boolean d;
    private int e;

    static {
        aqgu aqguVar = new aqgu();
        a = aqguVar;
        ajkz.registerDefaultInstance(aqgu.class, aqguVar);
    }

    private aqgu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0003%\u0003\u0000\u0000\u0000\u0003ဇ\u001b\u001bဇ\u0016%ဇ\u0005", new Object[]{"e", "d", "c", "b"});
        }
        if (ordinal == 3) {
            return new aqgu();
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
        return ajkz.getParserForClass(aqgu.class);
    }
}
