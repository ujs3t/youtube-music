package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgd extends ajkz implements ajmf {
    public static final ajgd a;
    public int b = 0;
    public Object c;
    public int d;
    private int e;

    static {
        ajgd ajgdVar = new ajgd();
        a = ajgdVar;
        ajkz.registerDefaultInstance(ajgd.class, ajgdVar);
    }

    private ajgd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဌ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", "e", "d", ajnc.class, ajnc.class, ajkg.class, ajkg.class});
        }
        if (ordinal == 3) {
            return new ajgd();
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
        return ajkz.getParserForClass(ajgd.class);
    }
}
