package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anky extends ajkz implements ajmf {
    public static final anky a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();
    public ajjv d = ajjv.d;
    public String e = "";
    public boolean f;
    private int g;

    static {
        anky ankyVar = new anky();
        a = ankyVar;
        ajkz.registerDefaultInstance(anky.class, ankyVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, ankyVar, ankyVar, null, 273577170, ajnk.MESSAGE, anky.class);
    }

    private anky() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u001b\u0002ည\u0000\u0003ဈ\u0001\u0005ဇ\u0002", new Object[]{"g", "c", ankx.class, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new anky();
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
        return ajkz.getParserForClass(anky.class);
    }
}
