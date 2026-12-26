package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asuk extends ajkz implements ajmf {
    public static final asuk a;

    static {
        asuk asukVar = new asuk();
        a = asukVar;
        ajkz.registerDefaultInstance(asuk.class, asukVar);
    }

    private asuk() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new asuk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asuk.class);
        }
        return null;
    }
}
