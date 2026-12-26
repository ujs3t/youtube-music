package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxp extends ajkz implements ajmf {
    public static final anxp a;
    public static final ajkx b;
    public boolean c;
    private int d;

    static {
        anxp anxpVar = new anxp();
        a = anxpVar;
        ajkz.registerDefaultInstance(anxp.class, anxpVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anxpVar, anxpVar, null, 2331, ajnk.MESSAGE, anxp.class);
    }

    private anxp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anxp();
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
        return ajkz.getParserForClass(anxp.class);
    }
}
