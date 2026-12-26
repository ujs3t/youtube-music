package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amzi extends ajkz implements ajmf {
    public static final amzi a;
    public int b = 0;
    public Object c;

    static {
        amzi amziVar = new amzi();
        a = amziVar;
        ajkz.registerDefaultInstance(amzi.class, amziVar);
    }

    private amzi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000ﶞ㑃ﶞ㑃\u0001\u0000\u0000\u0000ﶞ㑃<\u0000", new Object[]{"c", "b", apta.class});
        }
        if (ordinal == 3) {
            return new amzi();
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
        return ajkz.getParserForClass(amzi.class);
    }
}
