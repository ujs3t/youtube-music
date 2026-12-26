package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aqvw extends ajkz implements ajmf {
    public static final aqvw a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        aqvw aqvwVar = new aqvw();
        a = aqvwVar;
        ajkz.registerDefaultInstance(aqvw.class, aqvwVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqvwVar, aqvwVar, null, 61052240, ajnk.MESSAGE, aqvw.class);
    }

    private aqvw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aqvw();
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
        return ajkz.getParserForClass(aqvw.class);
    }
}
