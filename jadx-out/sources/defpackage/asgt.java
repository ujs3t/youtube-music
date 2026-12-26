package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class asgt extends ajkz implements ajmf {
    public static final asgt a;
    public int b;
    public asgu c;

    static {
        asgt asgtVar = new asgt();
        a = asgtVar;
        ajkz.registerDefaultInstance(asgt.class, asgtVar);
    }

    private asgt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\uf0af㮏\uf0af㮏\u0001\u0000\u0000\u0000\uf0af㮏ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asgt();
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
        return ajkz.getParserForClass(asgt.class);
    }
}
