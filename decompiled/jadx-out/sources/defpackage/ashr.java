package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ashr extends ajkz implements ajmf {
    public static final ashr a;
    public int b;
    public double c;
    public double d;

    static {
        ashr ashrVar = new ashr();
        a = ashrVar;
        ajkz.registerDefaultInstance(ashr.class, ashrVar);
    }

    private ashr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ashr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ashr.class);
    }
}
