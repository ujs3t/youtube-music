package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajyr extends ajkz implements ajmf {
    public static final ajyr a;
    private ajmc b = ajmc.a;

    static {
        ajyr ajyrVar = new ajyr();
        a = ajyrVar;
        ajkz.registerDefaultInstance(ajyr.class, ajyrVar);
    }

    private ajyr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajyq.a)});
        }
        if (ordinal == 3) {
            return new ajyr();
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
        return ajkz.getParserForClass(ajyr.class);
    }
}
