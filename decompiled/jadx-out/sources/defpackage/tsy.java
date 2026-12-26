package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tsy extends ajkz implements ajmf {
    public static final tsy a;
    public String b = "";

    static {
        tsy tsyVar = new tsy();
        a = tsyVar;
        ajkz.registerDefaultInstance(tsy.class, tsyVar);
    }

    private tsy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new tsy();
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
        return ajkz.getParserForClass(tsy.class);
    }
}
