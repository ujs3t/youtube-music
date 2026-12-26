package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqpr extends ajkz implements ajmf {
    public static final aqpr a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        aqpr aqprVar = new aqpr();
        a = aqprVar;
        ajkz.registerDefaultInstance(aqpr.class, aqprVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqprVar, aqprVar, null, 1610, ajnk.MESSAGE, aqpr.class);
    }

    private aqpr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"c", aocw.class});
        }
        if (ordinal == 3) {
            return new aqpr();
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
        return ajkz.getParserForClass(aqpr.class);
    }
}
