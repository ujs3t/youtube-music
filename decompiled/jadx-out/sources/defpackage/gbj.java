package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gbj extends ajkz implements ajmf {
    public static final gbj a;
    public int b;
    public int c;

    static {
        gbj gbjVar = new gbj();
        a = gbjVar;
        ajkz.registerDefaultInstance(gbj.class, gbjVar);
    }

    private gbj() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဌ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new gbj();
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
        return ajkz.getParserForClass(gbj.class);
    }
}
