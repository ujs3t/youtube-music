package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqg extends ajkz implements ajmf {
    public static final ajqg a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public float e;
    public boolean f;

    static {
        ajqg ajqgVar = new ajqg();
        a = ajqgVar;
        ajkz.registerDefaultInstance(ajqg.class, ajqgVar);
        b = ajkz.newSingularGeneratedExtension(aiqo.a, ajqgVar, ajqgVar, null, 169643925, ajnk.MESSAGE, ajqg.class);
    }

    private ajqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0003ခ\u0002\u0006ဇ\u0005", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajqg();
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
        return ajkz.getParserForClass(ajqg.class);
    }
}
