package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmi extends ajkz implements ajmf {
    public static final asmi a;
    public int b;
    public long c;

    static {
        asmi asmiVar = new asmi();
        a = asmiVar;
        ajkz.registerDefaultInstance(asmi.class, asmiVar);
    }

    private asmi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asmi();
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
        return ajkz.getParserForClass(asmi.class);
    }
}
