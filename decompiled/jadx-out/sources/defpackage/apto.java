package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apto extends ajkz implements ajmf {
    public static final apto a;
    public int b;
    public int c;

    static {
        apto aptoVar = new apto();
        a = aptoVar;
        ajkz.registerDefaultInstance(apto.class, aptoVar);
    }

    private apto() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apto();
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
        return ajkz.getParserForClass(apto.class);
    }
}
