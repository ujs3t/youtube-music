package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anln extends ajkz implements ajmf {
    public static final anln a;

    static {
        anln anlnVar = new anln();
        a = anlnVar;
        ajkz.registerDefaultInstance(anln.class, anlnVar);
    }

    private anln() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new anln();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anln.class);
        }
        return null;
    }
}
