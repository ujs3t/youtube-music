package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anig extends ajkz implements ajmf {
    public static final anig a;

    static {
        anig anigVar = new anig();
        a = anigVar;
        ajkz.registerDefaultInstance(anig.class, anigVar);
    }

    private anig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anig();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anig.class);
        }
        return null;
    }
}
