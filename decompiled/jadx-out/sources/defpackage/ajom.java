package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajom extends ajkz implements ajmf {
    public static final ajom a;
    public int b;
    public boolean c;

    static {
        ajom ajomVar = new ajom();
        a = ajomVar;
        ajkz.registerDefaultInstance(ajom.class, ajomVar);
    }

    private ajom() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajom();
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
        return ajkz.getParserForClass(ajom.class);
    }
}
