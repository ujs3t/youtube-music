package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahah extends ajkz implements ajmf {
    public static final ahah a;
    public int b;
    public int c;
    public int d;

    static {
        ahah ahahVar = new ahah();
        a = ahahVar;
        ajkz.registerDefaultInstance(ahah.class, ahahVar);
    }

    private ahah() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0002\u0004\u0003\u0004", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ahah();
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
        return ajkz.getParserForClass(ahah.class);
    }
}
