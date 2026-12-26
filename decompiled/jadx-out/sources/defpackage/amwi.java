package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amwi extends ajkz implements ajmf {
    public static final amwi a;
    private int b;
    private amwd c;

    static {
        amwi amwiVar = new amwi();
        a = amwiVar;
        ajkz.registerDefaultInstance(amwi.class, amwiVar);
    }

    private amwi() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001,,\u0001\u0000\u0000\u0000,ဉ\u000b", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amwi();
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
        return ajkz.getParserForClass(amwi.class);
    }
}
