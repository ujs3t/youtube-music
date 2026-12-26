package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqny extends ajkz implements ajmf {
    public static final aqny a;

    static {
        aqny aqnyVar = new aqny();
        a = aqnyVar;
        ajkz.registerDefaultInstance(aqny.class, aqnyVar);
    }

    private aqny() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aqny();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqny.class);
        }
        return null;
    }
}
