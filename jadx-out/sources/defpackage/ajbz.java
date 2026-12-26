package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajbz extends ajkz implements ajmf {
    public static final ajbz a;
    public int b;
    public ajcb c;

    static {
        ajbz ajbzVar = new ajbz();
        a = ajbzVar;
        ajkz.registerDefaultInstance(ajbz.class, ajbzVar);
    }

    private ajbz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajbz();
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
        return ajkz.getParserForClass(ajbz.class);
    }
}
