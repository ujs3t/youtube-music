package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajca extends ajkz implements ajmf {
    public static final ajca a;

    static {
        ajca ajcaVar = new ajca();
        a = ajcaVar;
        ajkz.registerDefaultInstance(ajca.class, ajcaVar);
    }

    private ajca() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ajca();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajca.class);
        }
        return null;
    }
}
