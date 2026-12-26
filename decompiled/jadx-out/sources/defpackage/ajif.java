package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajif extends ajkz implements ajmf {
    public static final ajif a;
    public int b = 0;
    public Object c;

    static {
        ajif ajifVar = new ajif();
        a = ajifVar;
        ajkz.registerDefaultInstance(ajif.class, ajifVar);
    }

    private ajif() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", ajhi.class});
        }
        if (ordinal == 3) {
            return new ajif();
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
        return ajkz.getParserForClass(ajif.class);
    }
}
