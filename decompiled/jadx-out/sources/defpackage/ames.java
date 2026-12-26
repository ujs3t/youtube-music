package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ames extends ajkz implements ajmf {
    public static final ames a;
    public int b;
    public int c;
    public int d;
    private int e;

    static {
        ames amesVar = new ames();
        a = amesVar;
        ajkz.registerDefaultInstance(ames.class, amesVar);
    }

    private ames() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0004᠌\u0003", new Object[]{"e", "b", amer.b, "c", amer.a, "d", alxx.s});
        }
        if (ordinal == 3) {
            return new ames();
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
        return ajkz.getParserForClass(ames.class);
    }
}
