package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asos extends ajkz implements ajmf {
    public static final asos a;
    public boolean b;
    public ajlh c = emptyIntList();
    private int d;

    static {
        asos asosVar = new asos();
        a = asosVar;
        ajkz.registerDefaultInstance(asos.class, asosVar);
    }

    private asos() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0007\u0002\u0000\u0001\u0000\u0001ဇ\u0000\u0007\u0016", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new asos();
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
        return ajkz.getParserForClass(asos.class);
    }
}
