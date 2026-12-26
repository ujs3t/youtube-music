package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgp extends ajkz implements ajmf {
    public static final ajgp a;
    public int b;
    public int c;
    private int d;

    static {
        ajgp ajgpVar = new ajgp();
        a = ajgpVar;
        ajkz.registerDefaultInstance(ajgp.class, ajgpVar);
    }

    private ajgp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new ajgp();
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
        return ajkz.getParserForClass(ajgp.class);
    }
}
