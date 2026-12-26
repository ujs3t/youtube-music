package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class altu extends ajkz implements ajmf {
    public static final altu a;
    public int b;
    public boolean c;
    public altt d;

    static {
        altu altuVar = new altu();
        a = altuVar;
        ajkz.registerDefaultInstance(altu.class, altuVar);
    }

    private altu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new altu();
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
        return ajkz.getParserForClass(altu.class);
    }
}
