package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqep extends ajkz implements ajmf {
    public static final aqep a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;
    public boolean f;

    static {
        aqep aqepVar = new aqep();
        a = aqepVar;
        ajkz.registerDefaultInstance(aqep.class, aqepVar);
    }

    private aqep() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဇ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aqep();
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
        return ajkz.getParserForClass(aqep.class);
    }
}
