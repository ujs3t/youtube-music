package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrg extends ajkz implements ajmf {
    public static final asrg a;
    public int b;
    public asrh c;
    public asta d;
    public assy e;

    static {
        asrg asrgVar = new asrg();
        a = asrgVar;
        ajkz.registerDefaultInstance(asrg.class, asrgVar);
    }

    private asrg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new asrg();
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
        return ajkz.getParserForClass(asrg.class);
    }
}
