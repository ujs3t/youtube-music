package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyr extends ajkz implements ajmf {
    public static final aqyr a;
    public aqyq b;
    private int c;

    static {
        aqyr aqyrVar = new aqyr();
        a = aqyrVar;
        ajkz.registerDefaultInstance(aqyr.class, aqyrVar);
    }

    private aqyr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aqyr();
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
        return ajkz.getParserForClass(aqyr.class);
    }
}
