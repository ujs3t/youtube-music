package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajow extends ajkz implements ajmf {
    public static final ajow a;
    public ajmc b = ajmc.a;

    static {
        ajow ajowVar = new ajow();
        a = ajowVar;
        ajkz.registerDefaultInstance(ajow.class, ajowVar);
    }

    private ajow() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajov.a)});
        }
        if (ordinal == 3) {
            return new ajow();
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
        return ajkz.getParserForClass(ajow.class);
    }
}
