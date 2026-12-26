package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class assk extends ajkz implements ajmf {
    public static final assk a;
    public String b = "";
    private int c;

    static {
        assk asskVar = new assk();
        a = asskVar;
        ajkz.registerDefaultInstance(assk.class, asskVar);
    }

    private assk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new assk();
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
        return ajkz.getParserForClass(assk.class);
    }
}
