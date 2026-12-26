package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aruo extends ajkz implements ajmf {
    public static final aruo a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public int e;
    public int f;

    static {
        aruo aruoVar = new aruo();
        a = aruoVar;
        ajkz.registerDefaultInstance(aruo.class, aruoVar);
        b = ajkz.newSingularGeneratedExtension(atvt.a, aruoVar, aruoVar, null, 307697168, ajnk.MESSAGE, aruo.class);
    }

    private aruo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001\u0003ဋ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aruo();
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
        return ajkz.getParserForClass(aruo.class);
    }
}
