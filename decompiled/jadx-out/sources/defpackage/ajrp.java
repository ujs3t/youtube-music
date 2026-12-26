package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrp extends ajkz implements ajmf {
    public static final ajrp a;
    public int b;
    public int c;

    static {
        ajrp ajrpVar = new ajrp();
        a = ajrpVar;
        ajkz.registerDefaultInstance(ajrp.class, ajrpVar);
    }

    private ajrp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", ajrj.d});
        }
        if (ordinal == 3) {
            return new ajrp();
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
        return ajkz.getParserForClass(ajrp.class);
    }
}
