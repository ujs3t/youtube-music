package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akhg extends ajkz implements ajmf {
    public static final akhg a;
    public int b;
    private int c;

    static {
        akhg akhgVar = new akhg();
        a = akhgVar;
        ajkz.registerDefaultInstance(akhg.class, akhgVar);
    }

    private akhg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", akar.q});
        }
        if (ordinal == 3) {
            return new akhg();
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
        return ajkz.getParserForClass(akhg.class);
    }
}
