package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asuo extends ajkz implements ajmf {
    public static final asuo a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        asuo asuoVar = new asuo();
        a = asuoVar;
        ajkz.registerDefaultInstance(asuo.class, asuoVar);
    }

    private asuo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002ဈ\u0002\u0003ဈ\u0003\u0004᠌\u0001", new Object[]{"b", "d", "e", "c", asmh.q});
        }
        if (ordinal == 3) {
            return new asuo();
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
        return ajkz.getParserForClass(asuo.class);
    }
}
