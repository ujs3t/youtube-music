package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alqr extends ajkz implements ajmf {
    public static final alqr a;
    public int b = 0;
    public Object c;

    static {
        alqr alqrVar = new alqr();
        a = alqrVar;
        ajkz.registerDefaultInstance(alqr.class, alqrVar);
    }

    private alqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u083f\u0000\u0002\u083f\u0000", new Object[]{"c", "b", almo.m, almo.n});
        }
        if (ordinal == 3) {
            return new alqr();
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
        return ajkz.getParserForClass(alqr.class);
    }
}
