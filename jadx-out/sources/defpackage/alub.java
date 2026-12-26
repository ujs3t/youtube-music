package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alub extends ajkz implements ajmf {
    public static final alub a;
    public ajmc b = ajmc.a;

    static {
        alub alubVar = new alub();
        a = alubVar;
        ajkz.registerDefaultInstance(alub.class, alubVar);
    }

    private alub() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, alua.a)});
        }
        if (ordinal == 3) {
            return new alub();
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
        return ajkz.getParserForClass(alub.class);
    }
}
