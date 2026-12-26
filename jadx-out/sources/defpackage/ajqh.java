package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqh extends ajkz implements ajmf {
    public static final ajqh a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        ajqh ajqhVar = new ajqh();
        a = ajqhVar;
        ajkz.registerDefaultInstance(ajqh.class, ajqhVar);
        b = ajkz.newSingularGeneratedExtension(ajsb.a, ajqhVar, ajqhVar, null, 2147476035, ajnk.MESSAGE, ajqh.class);
    }

    private ajqh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new ajqh();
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
        return ajkz.getParserForClass(ajqh.class);
    }
}
