package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqis extends ajkz implements ajmf {
    public static final aqis a;
    public boolean b;
    public boolean c;
    private int d;

    static {
        aqis aqisVar = new aqis();
        a = aqisVar;
        ajkz.registerDefaultInstance(aqis.class, aqisVar);
    }

    private aqis() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aqis();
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
        return ajkz.getParserForClass(aqis.class);
    }
}
