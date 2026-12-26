package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amzz extends ajkz implements ajmf {
    public static final amzz a;
    public int b = 0;
    public Object c;

    static {
        amzz amzzVar = new amzz();
        a = amzzVar;
        ajkz.registerDefaultInstance(amzz.class, amzzVar);
    }

    private amzz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000磌䈀磌䈀\u0001\u0000\u0000\u0000磌䈀<\u0000", new Object[]{"c", "b", anaa.class});
        }
        if (ordinal == 3) {
            return new amzz();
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
        return ajkz.getParserForClass(amzz.class);
    }
}
