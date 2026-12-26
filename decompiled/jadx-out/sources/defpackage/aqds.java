package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqds extends ajkz implements ajmf {
    public static final ajli a = new ajee(20);
    public static final ajli b = new aqiv(1);
    public static final aqds c;
    public ajlh d = emptyIntList();
    public ajlh e = emptyIntList();

    static {
        aqds aqdsVar = new aqds();
        c = aqdsVar;
        ajkz.registerDefaultInstance(aqds.class, aqdsVar);
    }

    private aqds() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(c, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001ࠬ\u0002ࠬ", new Object[]{"d", ared.q, "e", ared.r});
        }
        if (ordinal == 3) {
            return new aqds();
        }
        if (ordinal == 4) {
            return new ajkr(c);
        }
        if (ordinal == 5) {
            return c;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aqds.class);
    }
}
