package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asub extends ajkz implements ajmf {
    public static final asub a;
    public int b;
    public int d;
    public ajjv c = ajjv.d;
    public String e = "";
    public String f = "";

    static {
        asub asubVar = new asub();
        a = asubVar;
        ajkz.registerDefaultInstance(asub.class, asubVar);
    }

    private asub() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002᠌\u0001\u0007ဈ\u0006\bဈ\u0007", new Object[]{"b", "c", "d", asmh.s, "e", "f"});
        }
        if (ordinal == 3) {
            return new asub();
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
        return ajkz.getParserForClass(asub.class);
    }
}
