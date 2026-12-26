package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arwy extends ajkz implements ajmf {
    public static final arwy a;

    static {
        arwy arwyVar = new arwy();
        a = arwyVar;
        ajkz.registerDefaultInstance(arwy.class, arwyVar);
    }

    private arwy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arwy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arwy.class);
        }
        return null;
    }
}
