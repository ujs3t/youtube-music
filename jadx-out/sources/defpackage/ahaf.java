package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahaf extends ajkz implements ajmf {
    public static final ahaf a;
    public int b;
    public int c;

    static {
        ahaf ahafVar = new ahaf();
        a = ahafVar;
        ajkz.registerDefaultInstance(ahaf.class, ahafVar);
    }

    private ahaf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u0004", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ahaf();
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
        return ajkz.getParserForClass(ahaf.class);
    }
}
