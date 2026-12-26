package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amkx extends ajkz implements ajmf {
    public static final amkx a;

    static {
        amkx amkxVar = new amkx();
        a = amkxVar;
        ajkz.registerDefaultInstance(amkx.class, amkxVar);
    }

    private amkx() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amkx();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amkx.class);
        }
        return null;
    }
}
