package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajik extends ajkz implements ajmf {
    public static final ajik a;
    public ajir b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        ajik ajikVar = new ajik();
        a = ajikVar;
        ajkz.registerDefaultInstance(ajik.class, ajikVar);
    }

    private ajik() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"d", "b", "c", ajfl.class});
        }
        if (ordinal == 3) {
            return new ajik();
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
        return ajkz.getParserForClass(ajik.class);
    }
}
