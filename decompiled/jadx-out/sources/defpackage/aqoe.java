package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqoe extends ajkz implements ajmf {
    public static final aqoe a;
    public int b;
    public int c;

    static {
        aqoe aqoeVar = new aqoe();
        a = aqoeVar;
        ajkz.registerDefaultInstance(aqoe.class, aqoeVar);
    }

    private aqoe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", aqkz.s});
        }
        if (ordinal == 3) {
            return new aqoe();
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
        return ajkz.getParserForClass(aqoe.class);
    }
}
