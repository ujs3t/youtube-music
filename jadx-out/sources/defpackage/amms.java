package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amms extends ajkz implements ajmf {
    public static final amms a;
    private ajmc b = ajmc.a;

    static {
        amms ammsVar = new amms();
        a = ammsVar;
        ajkz.registerDefaultInstance(amms.class, ammsVar);
    }

    private amms() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnkVar, "", ajnkVar, "")});
        }
        if (ordinal == 3) {
            return new amms();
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
        return ajkz.getParserForClass(amms.class);
    }
}
