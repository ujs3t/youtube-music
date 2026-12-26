package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoer extends ajkz implements ajmf {
    public static final aoer a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public int f;
    public boolean g;

    static {
        aoer aoerVar = new aoer();
        a = aoerVar;
        ajkz.registerDefaultInstance(aoer.class, aoerVar);
    }

    private aoer() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဇ\u0004\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"b", "c", "d", "g", "e", aode.t, "f", aoek.c});
        }
        if (ordinal == 3) {
            return new aoer();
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
        return ajkz.getParserForClass(aoer.class);
    }
}
