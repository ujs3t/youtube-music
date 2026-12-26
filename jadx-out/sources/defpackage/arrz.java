package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arrz extends ajkz implements ajmf {
    public static final arrz a;
    public int b;
    public int c;
    public int d;
    private int e;

    static {
        arrz arrzVar = new arrz();
        a = arrzVar;
        ajkz.registerDefaultInstance(arrz.class, arrzVar);
    }

    private arrz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arrz();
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
        return ajkz.getParserForClass(arrz.class);
    }
}
