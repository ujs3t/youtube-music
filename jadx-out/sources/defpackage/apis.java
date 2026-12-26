package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apis extends ajkz implements ajmf {
    public static final apis a;
    public int b;
    public apiu c;

    static {
        apis apisVar = new apis();
        a = apisVar;
        ajkz.registerDefaultInstance(apis.class, apisVar);
    }

    private apis() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apis();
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
        return ajkz.getParserForClass(apis.class);
    }
}
