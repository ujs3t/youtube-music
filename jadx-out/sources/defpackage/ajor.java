package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajor extends ajkz implements ajmf {
    public static final ajor a;
    public ajmc b = ajmc.a;

    static {
        ajor ajorVar = new ajor();
        a = ajorVar;
        ajkz.registerDefaultInstance(ajor.class, ajorVar);
    }

    private ajor() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, ajot.a)});
        }
        if (ordinal == 3) {
            return new ajor();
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
        return ajkz.getParserForClass(ajor.class);
    }
}
