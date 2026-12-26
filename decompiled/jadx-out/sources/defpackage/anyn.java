package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyn extends ajkz implements ajmf {
    public static final anyn a;
    public static final ajkx b;
    public Object d;
    public int e;
    private int g;
    public int c = 0;
    public String f = "";

    static {
        anyn anynVar = new anyn();
        a = anynVar;
        ajkz.registerDefaultInstance(anyn.class, anynVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anynVar, anynVar, null, 427587276, ajnk.MESSAGE, anyn.class);
    }

    private anyn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001=\u0000\u0002᠌\u0000\u0003ဈ\u0001", new Object[]{"d", "c", "g", "e", asmh.s, "f"});
        }
        if (ordinal == 3) {
            return new anyn();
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
        return ajkz.getParserForClass(anyn.class);
    }
}
