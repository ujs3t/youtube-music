package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajti extends ajkz implements ajmf {
    public static final ajti a;
    public static final ajkx b;
    public int c;
    public String d = "";

    static {
        ajti ajtiVar = new ajti();
        a = ajtiVar;
        ajkz.registerDefaultInstance(ajti.class, ajtiVar);
        b = ajkz.newSingularGeneratedExtension(aqov.a, ajtiVar, ajtiVar, null, 2, ajnk.MESSAGE, ajti.class);
    }

    private ajti() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new ajti();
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
        return ajkz.getParserForClass(ajti.class);
    }
}
