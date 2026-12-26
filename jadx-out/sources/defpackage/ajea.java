package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajea extends ajkz implements ajmf {
    public static final ajea a;

    static {
        ajea ajeaVar = new ajea();
        a = ajeaVar;
        ajkz.registerDefaultInstance(ajea.class, ajeaVar);
    }

    private ajea() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajea();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajea.class);
        }
        return null;
    }
}
