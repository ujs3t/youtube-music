package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoxj extends ajkz implements ajmf {
    public static final aoxj a;
    public int b = 0;
    private Object c;

    static {
        aoxj aoxjVar = new aoxj();
        a = aoxjVar;
        ajkz.registerDefaultInstance(aoxj.class, aoxjVar);
    }

    private aoxj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", aoxi.class});
        }
        if (ordinal == 3) {
            return new aoxj();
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
        return ajkz.getParserForClass(aoxj.class);
    }
}
