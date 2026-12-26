package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arcr extends ajkz implements ajmf {
    public static final arcr a;
    public static final ajkx b;

    static {
        arcr arcrVar = new arcr();
        a = arcrVar;
        ajkz.registerDefaultInstance(arcr.class, arcrVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arcrVar, arcrVar, null, 1582, ajnk.MESSAGE, arcr.class);
    }

    private arcr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arcr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arcr.class);
        }
        return null;
    }
}
