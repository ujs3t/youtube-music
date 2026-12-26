package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aouf extends ajkz implements ajmf {
    public static final aouf a;
    public int b;
    public int c;
    public int d;
    public String e = "";
    public String f = "";
    public boolean g;

    static {
        aouf aoufVar = new aouf();
        a = aoufVar;
        ajkz.registerDefaultInstance(aouf.class, aoufVar);
    }

    private aouf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0004\u0012\u0005\u0000\u0000\u0000\u0004᠌\u0003\u0005᠌\u0004\u0007ဈ\u0006\u0011ဈ\u000e\u0012ဇ\u000f", new Object[]{"b", "c", alxt.q, "d", alxt.p, "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new aouf();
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
        return ajkz.getParserForClass(aouf.class);
    }
}
