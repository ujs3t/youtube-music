package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mxx extends ajkz implements ajmf {
    public static final mxx a;
    public static final ajkx b;
    public int c;
    public int d;

    static {
        mxx mxxVar = new mxx();
        a = mxxVar;
        ajkz.registerDefaultInstance(mxx.class, mxxVar);
        b = ajkz.newSingularGeneratedExtension(mxw.a, mxxVar, mxxVar, null, 103, ajnk.MESSAGE, mxx.class);
    }

    private mxx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new mxx();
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
        return ajkz.getParserForClass(mxx.class);
    }
}
