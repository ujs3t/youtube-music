package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avns extends ajkz implements ajmf {
    public static final ajli a = new aqiv(14);
    public static final avns b;
    public static final ajkx c;
    public ajlh d = emptyIntList();

    static {
        avns avnsVar = new avns();
        b = avnsVar;
        ajkz.registerDefaultInstance(avns.class, avnsVar);
        c = ajkz.newSingularGeneratedExtension(avne.a, avnsVar, avnsVar, null, 1014, ajnk.MESSAGE, avns.class);
    }

    private avns() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001,", new Object[]{"d"});
        }
        if (ordinal == 3) {
            return new avns();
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
        return ajkz.getParserForClass(avns.class);
    }
}
