package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amgw extends ajkz implements ajmf {
    public static final amgw a;

    static {
        amgw amgwVar = new amgw();
        a = amgwVar;
        ajkz.registerDefaultInstance(amgw.class, amgwVar);
    }

    private amgw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amgw();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amgw.class);
        }
        return null;
    }
}
