package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akws extends ajkz implements ajmf {
    public static final akws a;
    private ajmc b = ajmc.a;

    static {
        akws akwsVar = new akws();
        a = akwsVar;
        ajkz.registerDefaultInstance(akws.class, akwsVar);
    }

    private akws() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT64, (Object) 0L, ajnk.FLOAT, (Object) Float.valueOf(0.0f))});
        }
        if (ordinal == 3) {
            return new akws();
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
        return ajkz.getParserForClass(akws.class);
    }
}
