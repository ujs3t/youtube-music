package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akwt extends ajkz implements ajmf {
    public static final akwt a;
    private ajmc b = ajmc.a;

    static {
        akwt akwtVar = new akwt();
        a = akwtVar;
        ajkz.registerDefaultInstance(akwt.class, akwtVar);
    }

    private akwt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT64, (Object) 0L, ajnk.UINT32, (Object) 0)});
        }
        if (ordinal == 3) {
            return new akwt();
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
        return ajkz.getParserForClass(akwt.class);
    }
}
