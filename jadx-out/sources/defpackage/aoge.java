package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoge extends ajkz implements ajmf {
    public static final aoge a;
    public int b;
    public int c = 0;
    public Object d;
    public aofp e;
    public aoff f;
    public boolean g;

    static {
        aoge aogeVar = new aoge();
        a = aogeVar;
        ajkz.registerDefaultInstance(aoge.class, aogeVar);
    }

    private aoge() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", aogk.class, aogj.class, aoft.class, aoew.class, aogh.class});
        }
        if (ordinal == 3) {
            return new aoge();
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
        return ajkz.getParserForClass(aoge.class);
    }
}
