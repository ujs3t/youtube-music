package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ambm extends ajkz implements ajmf {
    public static final ambm a;
    public boolean b;
    public boolean c;
    private int d;

    static {
        ambm ambmVar = new ambm();
        a = ambmVar;
        ajkz.registerDefaultInstance(ambm.class, ambmVar);
    }

    private ambm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\b\t\u0002\u0000\u0000\u0000\bဇ\b\tဇ\t", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new ambm();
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
        return ajkz.getParserForClass(ambm.class);
    }
}
