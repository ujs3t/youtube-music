package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxv extends ajkz implements ajmf {
    public static final mxv a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;

    static {
        mxv mxvVar = new mxv();
        a = mxvVar;
        ajkz.registerDefaultInstance(mxv.class, mxvVar);
        b = ajkz.newSingularGeneratedExtension(mxw.a, mxvVar, mxvVar, null, 101, ajnk.MESSAGE, mxv.class);
    }

    private mxv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new mxv();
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
        return ajkz.getParserForClass(mxv.class);
    }
}
