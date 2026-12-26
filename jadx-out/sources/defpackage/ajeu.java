package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajeu extends ajkz implements ajmf {
    public static final ajeu a;

    static {
        ajeu ajeuVar = new ajeu();
        a = ajeuVar;
        ajkz.registerDefaultInstance(ajeu.class, ajeuVar);
    }

    private ajeu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajeu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajeu.class);
        }
        return null;
    }
}
