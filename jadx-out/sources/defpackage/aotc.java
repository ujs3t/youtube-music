package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aotc extends ajkz implements ajmf {
    public static final aotc a;
    public int b;
    public aotb c;

    static {
        aotc aotcVar = new aotc();
        a = aotcVar;
        ajkz.registerDefaultInstance(aotc.class, aotcVar);
    }

    private aotc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aotc();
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
        return ajkz.getParserForClass(aotc.class);
    }
}
