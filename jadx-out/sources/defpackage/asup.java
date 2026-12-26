package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asup extends ajkz implements ajmf {
    public static final asup a;
    public int b = 0;
    public Object c;

    static {
        asup asupVar = new asup();
        a = asupVar;
        ajkz.registerDefaultInstance(asup.class, asupVar);
    }

    private asup() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", asun.class});
        }
        if (ordinal == 3) {
            return new asup();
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
        return ajkz.getParserForClass(asup.class);
    }
}
