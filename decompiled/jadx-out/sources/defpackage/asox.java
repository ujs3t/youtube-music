package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asox extends ajkz implements ajmf {
    public static final asox a;
    public int b;
    public int c;
    private int d;

    static {
        asox asoxVar = new asox();
        a = asoxVar;
        ajkz.registerDefaultInstance(asox.class, asoxVar);
    }

    private asox() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"d", "b", anyx.n, "c", aodj.j});
        }
        if (ordinal == 3) {
            return new asox();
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
        return ajkz.getParserForClass(asox.class);
    }
}
