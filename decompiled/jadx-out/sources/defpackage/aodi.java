package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodi extends ajkz implements ajmf {
    public static final aodi a;
    public boolean b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        aodi aodiVar = new aodi();
        a = aodiVar;
        ajkz.registerDefaultInstance(aodi.class, aodiVar);
    }

    private aodi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဇ\u0000\u0002\u001b", new Object[]{"d", "b", "c", aodl.class});
        }
        if (ordinal == 3) {
            return new aodi();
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
        return ajkz.getParserForClass(aodi.class);
    }
}
