package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aseo extends ajkz implements ajmf {
    public static final aseo a;
    public Object c;
    private int e;
    public int b = 0;
    public ajjv d = ajjv.d;

    static {
        aseo aseoVar = new aseo();
        a = aseoVar;
        ajkz.registerDefaultInstance(aseo.class, aseoVar);
    }

    private aseo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002;\u0000\u0003;\u0000\u0004ည\u0000", new Object[]{"c", "b", "e", "d"});
        }
        if (ordinal == 3) {
            return new aseo();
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
        return ajkz.getParserForClass(aseo.class);
    }
}
