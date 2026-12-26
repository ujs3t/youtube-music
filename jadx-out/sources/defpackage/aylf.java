package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aylf extends ajkz implements ajmf {
    public static final aylf a;
    public ajlh b = emptyIntList();
    public ajlh c = emptyIntList();

    static {
        aylf aylfVar = new aylf();
        a = aylfVar;
        ajkz.registerDefaultInstance(aylf.class, aylfVar);
    }

    private aylf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001'\u0002'", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aylf();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(aylf.class);
    }
}
