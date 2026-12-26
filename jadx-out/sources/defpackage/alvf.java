package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alvf extends ajkz implements ajmf {
    public static final alvf a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        alvf alvfVar = new alvf();
        a = alvfVar;
        ajkz.registerDefaultInstance(alvf.class, alvfVar);
        b = ajkz.newSingularGeneratedExtension(alvh.a, alvfVar, alvfVar, null, 259430334, ajnk.MESSAGE, alvf.class);
    }

    private alvf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"d", "c", albo.a});
        }
        if (ordinal == 3) {
            return new alvf();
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
        return ajkz.getParserForClass(alvf.class);
    }
}
