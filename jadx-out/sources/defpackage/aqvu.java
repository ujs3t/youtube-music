package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqvu extends ajkz implements ajmf {
    public static final aqvu a;
    public static final ajkx b;
    public int c;
    public boolean d;

    static {
        aqvu aqvuVar = new aqvu();
        a = aqvuVar;
        ajkz.registerDefaultInstance(aqvu.class, aqvuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvuVar, aqvuVar, null, 344144775, ajnk.MESSAGE, aqvu.class);
    }

    private aqvu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new aqvu();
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
        return ajkz.getParserForClass(aqvu.class);
    }
}
