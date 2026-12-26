package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajhm extends ajkz implements ajmf {
    public static final ajhm a;

    static {
        ajhm ajhmVar = new ajhm();
        a = ajhmVar;
        ajkz.registerDefaultInstance(ajhm.class, ajhmVar);
    }

    private ajhm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajhm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajhm.class);
        }
        return null;
    }
}
