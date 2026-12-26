package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artx extends ajkz implements ajmf {
    public static final artx a;
    public int b;
    private int c;

    static {
        artx artxVar = new artx();
        a = artxVar;
        ajkz.registerDefaultInstance(artx.class, artxVar);
    }

    private artx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", arqf.t});
        }
        if (ordinal == 3) {
            return new artx();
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
        return ajkz.getParserForClass(artx.class);
    }
}
