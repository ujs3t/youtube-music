package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ambn extends ajkz implements ajmf {
    public static final ambn a;
    private ajmc b = ajmc.a;

    static {
        ambn ambnVar = new ambn();
        a = ambnVar;
        ajkz.registerDefaultInstance(ambn.class, ambnVar);
    }

    private ambn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BOOL, Boolean.FALSE)});
        }
        if (ordinal == 3) {
            return new ambn();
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
        return ajkz.getParserForClass(ambn.class);
    }
}
