package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aozr extends ajkz implements ajmf {
    public static final aozr a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;

    static {
        aozr aozrVar = new aozr();
        a = aozrVar;
        ajkz.registerDefaultInstance(aozr.class, aozrVar);
    }

    private aozr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003ဈ\u0001", new Object[]{"b", "c", "e", aonp.h, "d"});
        }
        if (ordinal == 3) {
            return new aozr();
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
        return ajkz.getParserForClass(aozr.class);
    }
}
