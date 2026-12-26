package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aotb extends ajkz implements ajmf {
    public static final aotb a;
    public String b = "";
    private int c;

    static {
        aotb aotbVar = new aotb();
        a = aotbVar;
        ajkz.registerDefaultInstance(aotb.class, aotbVar);
    }

    private aotb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဈ\u0002", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aotb();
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
        return ajkz.getParserForClass(aotb.class);
    }
}
