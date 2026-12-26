package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avoj extends ajkz implements ajmf {
    public static final avoj a;
    public int b;
    private int c;

    static {
        avoj avojVar = new avoj();
        a = avojVar;
        ajkz.registerDefaultInstance(avoj.class, avojVar);
    }

    private avoj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new avoj();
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
        return ajkz.getParserForClass(avoj.class);
    }
}
