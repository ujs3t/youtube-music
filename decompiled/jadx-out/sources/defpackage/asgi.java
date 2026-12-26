package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asgi extends ajkz implements ajmf {
    public static final asgi a;
    public int b;
    public asgj c;
    public int d;
    public int e;

    static {
        asgi asgiVar = new asgi();
        a = asgiVar;
        ajkz.registerDefaultInstance(asgi.class, asgiVar);
    }

    private asgi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", ampj.p, "e", ampj.q});
        }
        if (ordinal == 3) {
            return new asgi();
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
        return ajkz.getParserForClass(asgi.class);
    }
}
