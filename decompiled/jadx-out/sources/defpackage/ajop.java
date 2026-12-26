package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajop extends ajkz implements ajmf {
    public static final ajop a;
    public ajmc b = ajmc.a;

    static {
        ajop ajopVar = new ajop();
        a = ajopVar;
        ajkz.registerDefaultInstance(ajop.class, ajopVar);
    }

    private ajop() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajpu.a)});
        }
        if (ordinal == 3) {
            return new ajop();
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
        return ajkz.getParserForClass(ajop.class);
    }
}
