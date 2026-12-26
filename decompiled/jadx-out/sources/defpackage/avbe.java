package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbe extends ajkz implements ajmf {
    public static final avbe a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        avbe avbeVar = new avbe();
        a = avbeVar;
        ajkz.registerDefaultInstance(avbe.class, avbeVar);
    }

    private avbe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avbe();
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
        return ajkz.getParserForClass(avbe.class);
    }
}
