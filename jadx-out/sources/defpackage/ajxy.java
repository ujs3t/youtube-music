package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajxy extends ajkz implements ajmf {
    public static final ajxy a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public boolean e;

    static {
        ajxy ajxyVar = new ajxy();
        a = ajxyVar;
        ajkz.registerDefaultInstance(ajxy.class, ajxyVar);
        b = ajkz.newSingularGeneratedExtension(alzc.a, ajxyVar, ajxyVar, null, 282, ajnk.MESSAGE, ajxy.class);
    }

    private ajxy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ajxy();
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
        return ajkz.getParserForClass(ajxy.class);
    }
}
