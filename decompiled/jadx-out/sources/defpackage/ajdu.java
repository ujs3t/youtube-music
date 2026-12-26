package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajdu extends ajkz implements ajmf {
    public static final ajdu a;

    static {
        ajdu ajduVar = new ajdu();
        a = ajduVar;
        ajkz.registerDefaultInstance(ajdu.class, ajduVar);
    }

    private ajdu() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajdu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajdu.class);
        }
        return null;
    }
}
