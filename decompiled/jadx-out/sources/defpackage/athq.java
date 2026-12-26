package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athq extends ajkz implements ajmf {
    public static final athq a;
    public int b;
    public int c;
    public String d = "";

    static {
        athq athqVar = new athq();
        a = athqVar;
        ajkz.registerDefaultInstance(athq.class, athqVar);
    }

    private athq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new athq();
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
        return ajkz.getParserForClass(athq.class);
    }
}
