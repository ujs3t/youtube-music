package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amnt extends ajkz implements ajmf {
    public static final amnt a;

    static {
        amnt amntVar = new amnt();
        a = amntVar;
        ajkz.registerDefaultInstance(amnt.class, amntVar);
    }

    private amnt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new amnt();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amnt.class);
        }
        return null;
    }
}
