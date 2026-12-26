package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artt extends ajkz implements ajmf {
    public static final artt a;

    static {
        artt arttVar = new artt();
        a = arttVar;
        ajkz.registerDefaultInstance(artt.class, arttVar);
    }

    private artt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new artt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(artt.class);
        }
        return null;
    }
}
