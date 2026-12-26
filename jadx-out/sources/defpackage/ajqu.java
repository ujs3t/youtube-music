package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajqu extends ajkz implements ajmf {
    public static final ajqu a;
    public int b;
    public int c;

    static {
        ajqu ajquVar = new ajqu();
        a = ajquVar;
        ajkz.registerDefaultInstance(ajqu.class, ajquVar);
    }

    private ajqu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajqu();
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
        return ajkz.getParserForClass(ajqu.class);
    }
}
