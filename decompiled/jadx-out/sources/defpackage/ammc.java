package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammc extends ajkz implements ajmf {
    public static final ammc a;

    static {
        ammc ammcVar = new ammc();
        a = ammcVar;
        ajkz.registerDefaultInstance(ammc.class, ammcVar);
    }

    private ammc() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ammc();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ammc.class);
        }
        return null;
    }
}
