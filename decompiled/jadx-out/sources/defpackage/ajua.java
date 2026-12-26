package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajua extends ajkz implements ajmf {
    public static final ajua a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        ajua ajuaVar = new ajua();
        a = ajuaVar;
        ajkz.registerDefaultInstance(ajua.class, ajuaVar);
    }

    private ajua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", ajtz.c, "d", ajtz.b, "e", ajtz.a});
        }
        if (ordinal == 3) {
            return new ajua();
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
        return ajkz.getParserForClass(ajua.class);
    }
}
