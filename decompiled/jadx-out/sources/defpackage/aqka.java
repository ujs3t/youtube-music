package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqka extends ajkz implements ajmf {
    public static final aqka a;
    public float b;
    private int c;

    static {
        aqka aqkaVar = new aqka();
        a = aqkaVar;
        ajkz.registerDefaultInstance(aqka.class, aqkaVar);
    }

    private aqka() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqka();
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
        return ajkz.getParserForClass(aqka.class);
    }
}
