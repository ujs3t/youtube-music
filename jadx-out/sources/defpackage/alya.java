package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alya extends ajkz implements ajmf {
    public static final alya a;
    public int b;
    public boolean c = true;

    static {
        alya alyaVar = new alya();
        a = alyaVar;
        ajkz.registerDefaultInstance(alya.class, alyaVar);
    }

    private alya() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alya();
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
        return ajkz.getParserForClass(alya.class);
    }
}
