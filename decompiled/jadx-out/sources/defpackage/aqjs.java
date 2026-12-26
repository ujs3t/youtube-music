package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqjs extends ajkz implements ajmf {
    public static final aqjs a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    private int f;
    private int g;
    private int h;

    static {
        aqjs aqjsVar = new aqjs();
        a = aqjsVar;
        ajkz.registerDefaultInstance(aqjs.class, aqjsVar);
    }

    private aqjs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0003\u0005E\u0004\u0000\u0000\u0000\u0005ဇ\u0004'ဇ$1င.E᠌A", new Object[]{"f", "g", "h", "b", "c", "d", "e", aodj.u});
        }
        if (ordinal == 3) {
            return new aqjs();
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
        return ajkz.getParserForClass(aqjs.class);
    }
}
