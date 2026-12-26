package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alse extends ajkz implements ajmf {
    public static final alse a;

    static {
        alse alseVar = new alse();
        a = alseVar;
        ajkz.registerDefaultInstance(alse.class, alseVar);
    }

    private alse() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alse();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alse.class);
        }
        return null;
    }
}
