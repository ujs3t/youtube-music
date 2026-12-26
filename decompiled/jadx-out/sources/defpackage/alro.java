package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alro extends ajkz implements ajmf {
    public static final alro a;

    static {
        alro alroVar = new alro();
        a = alroVar;
        ajkz.registerDefaultInstance(alro.class, alroVar);
    }

    private alro() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new alro();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(alro.class);
        }
        return null;
    }
}
