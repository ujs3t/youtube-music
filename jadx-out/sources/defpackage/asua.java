package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asua extends ajkz implements ajmf {
    public static final asua a;
    public int b;
    public int c;
    public ajjv d = ajjv.d;

    static {
        asua asuaVar = new asua();
        a = asuaVar;
        ajkz.registerDefaultInstance(asua.class, asuaVar);
    }

    private asua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ည\u0001", new Object[]{"b", "c", asmh.r, "d"});
        }
        if (ordinal == 3) {
            return new asua();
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
        return ajkz.getParserForClass(asua.class);
    }
}
