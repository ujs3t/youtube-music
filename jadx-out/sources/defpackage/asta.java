package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asta extends ajkz implements ajmf {
    public static final asta a;
    public int b = 0;
    public Object c;

    static {
        asta astaVar = new asta();
        a = astaVar;
        ajkz.registerDefaultInstance(asta.class, astaVar);
    }

    private asta() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", asqv.class, assr.class});
        }
        if (ordinal == 3) {
            return new asta();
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
        return ajkz.getParserForClass(asta.class);
    }
}
