package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqtu extends ajkz implements ajmf {
    public static final aqtu a;

    static {
        aqtu aqtuVar = new aqtu();
        a = aqtuVar;
        ajkz.registerDefaultInstance(aqtu.class, aqtuVar);
    }

    private aqtu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqtu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqtu.class);
        }
        return null;
    }
}
