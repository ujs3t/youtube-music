package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoim extends ajkz implements ajmf {
    public static final aoim a;
    public int b;
    public int c;
    public int d;

    static {
        aoim aoimVar = new aoim();
        a = aoimVar;
        ajkz.registerDefaultInstance(aoim.class, aoimVar);
    }

    private aoim() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = aoek.p;
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new aoim();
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
        return ajkz.getParserForClass(aoim.class);
    }
}
