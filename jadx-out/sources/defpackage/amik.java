package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amik extends ajkz implements ajmf {
    public static final amik a;

    static {
        amik amikVar = new amik();
        a = amikVar;
        ajkz.registerDefaultInstance(amik.class, amikVar);
    }

    private amik() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amik();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amik.class);
        }
        return null;
    }
}
