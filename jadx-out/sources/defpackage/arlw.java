package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arlw extends ajkz implements ajmf {
    public static final arlw a;
    public int b = 0;
    public Object c;

    static {
        arlw arlwVar = new arlw();
        a = arlwVar;
        ajkz.registerDefaultInstance(arlw.class, arlwVar);
    }

    private arlw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u083f\u0000", new Object[]{"c", "b", arkd.f});
        }
        if (ordinal == 3) {
            return new arlw();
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
        return ajkz.getParserForClass(arlw.class);
    }
}
