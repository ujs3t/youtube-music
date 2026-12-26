package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aswt extends ajkz implements ajmf {
    public static final aswt a;
    private ajmc b = ajmc.a;

    static {
        aswt aswtVar = new aswt();
        a = aswtVar;
        ajkz.registerDefaultInstance(aswt.class, aswtVar);
    }

    private aswt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000II\u0001\u0001\u0000\u0000I2", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) atxv.a)});
        }
        if (ordinal == 3) {
            return new aswt();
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
        return ajkz.getParserForClass(aswt.class);
    }
}
