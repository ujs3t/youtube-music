package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aykv extends ajkz implements ajmf {
    public static final aykv a;
    public int b;
    public int c;
    public int d;
    public ajlh e = emptyIntList();
    public ajlh f = emptyIntList();

    static {
        aykv aykvVar = new aykv();
        a = aykvVar;
        ajkz.registerDefaultInstance(aykv.class, aykvVar);
    }

    private aykv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001င\u0000\u0002င\u0001\u0003'\u0004'", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aykv();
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
        return ajkz.getParserForClass(aykv.class);
    }
}
