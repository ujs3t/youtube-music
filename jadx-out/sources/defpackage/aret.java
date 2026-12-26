package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aret extends ajkz implements ajmf {
    public static final aret a;
    public int b = 0;
    public Object c;

    static {
        aret aretVar = new aret();
        a = aretVar;
        ajkz.registerDefaultInstance(aret.class, aretVar);
    }

    private aret() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000", new Object[]{"c", "b", arer.class, arev.class, areu.class, arew.class});
        }
        if (ordinal == 3) {
            return new aret();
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
        return ajkz.getParserForClass(aret.class);
    }
}
