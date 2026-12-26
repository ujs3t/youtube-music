package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amny extends ajkz implements ajmf {
    public static final amny a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        amny amnyVar = new amny();
        a = amnyVar;
        ajkz.registerDefaultInstance(amny.class, amnyVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, amnyVar, amnyVar, null, 22691, ajnk.MESSAGE, amny.class);
    }

    private amny() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new amny();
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
        return ajkz.getParserForClass(amny.class);
    }
}
