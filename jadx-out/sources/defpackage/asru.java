package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asru extends ajkz implements ajmf {
    public static final asru a;

    static {
        asru asruVar = new asru();
        a = asruVar;
        ajkz.registerDefaultInstance(asru.class, asruVar);
    }

    private asru() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asru();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asru.class);
        }
        return null;
    }
}
