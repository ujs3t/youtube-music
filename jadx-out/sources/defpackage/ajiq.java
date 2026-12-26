package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajiq extends ajkz implements ajmf {
    public static final ajli a = new ajee(2);
    public static final ajiq b;
    public ajlh c;

    static {
        ajiq ajiqVar = new ajiq();
        b = ajiqVar;
        ajkz.registerDefaultInstance(ajiq.class, ajiqVar);
    }

    private ajiq() {
        emptyIntList();
        this.c = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002ࠬ", new Object[]{"c", ajgw.e});
        }
        if (ordinal == 3) {
            return new ajiq();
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
        return ajkz.getParserForClass(ajiq.class);
    }
}
