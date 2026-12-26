package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class assc extends ajkz implements ajmf {
    public static final assc a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        assc asscVar = new assc();
        a = asscVar;
        ajkz.registerDefaultInstance(assc.class, asscVar);
    }

    private assc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new assc();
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
        return ajkz.getParserForClass(assc.class);
    }
}
