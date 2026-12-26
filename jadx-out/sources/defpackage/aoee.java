package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoee extends ajkz implements ajmf {
    public static final aoee a;
    public String b = "";
    public int c;
    private int d;

    static {
        aoee aoeeVar = new aoee();
        a = aoeeVar;
        ajkz.registerDefaultInstance(aoee.class, aoeeVar);
    }

    private aoee() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"d", "b", "c", aoek.b});
        }
        if (ordinal == 3) {
            return new aoee();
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
        return ajkz.getParserForClass(aoee.class);
    }
}
