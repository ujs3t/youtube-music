package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqgr extends ajkz implements ajmf {
    public static final aqgr a;
    public int b;
    public int c;
    public int d;
    public aqgs e;
    public boolean f;
    public int g;

    static {
        aqgr aqgrVar = new aqgr();
        a = aqgrVar;
        ajkz.registerDefaultInstance(aqgr.class, aqgrVar);
    }

    private aqgr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0002\u0006\u0005\u0000\u0000\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004ဉ\u0003\u0005ဇ\u0004\u0006င\u0005", new Object[]{"b", "c", apuz.p, "d", apuz.o, "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new aqgr();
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
        return ajkz.getParserForClass(aqgr.class);
    }
}
