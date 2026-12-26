package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asws extends ajkz implements ajmf {
    public static final asws a;
    private ajmc b = ajmc.a;

    static {
        asws aswsVar = new asws();
        a = aswsVar;
        ajkz.registerDefaultInstance(asws.class, aswsVar);
    }

    private asws() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000&&\u0001\u0001\u0000\u0000&2", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.FLOAT, (Object) Float.valueOf(0.0f))});
        }
        if (ordinal == 3) {
            return new asws();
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
        return ajkz.getParserForClass(asws.class);
    }
}
