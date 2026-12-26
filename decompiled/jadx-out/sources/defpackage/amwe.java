package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amwe extends ajkz implements ajmf {
    public static final amwe a;

    static {
        amwe amweVar = new amwe();
        a = amweVar;
        ajkz.registerDefaultInstance(amwe.class, amweVar);
    }

    private amwe() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amwe();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amwe.class);
        }
        return null;
    }
}
