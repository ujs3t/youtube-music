package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alal extends ajkz implements ajmf {
    public static final alal a;

    static {
        alal alalVar = new alal();
        a = alalVar;
        ajkz.registerDefaultInstance(alal.class, alalVar);
    }

    private alal() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alal();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alal.class);
        }
        return null;
    }
}
