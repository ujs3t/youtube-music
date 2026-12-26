package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arct extends ajkz implements ajmf {
    public static final arct a;
    public static final ajkx b;

    static {
        arct arctVar = new arct();
        a = arctVar;
        ajkz.registerDefaultInstance(arct.class, arctVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, arctVar, arctVar, null, 1650, ajnk.MESSAGE, arct.class);
    }

    private arct() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new arct();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(arct.class);
        }
        return null;
    }
}
