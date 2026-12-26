package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgn extends ajkz implements ajmf {
    public static final ajgn a;
    public String b = "";
    private int c;

    static {
        ajgn ajgnVar = new ajgn();
        a = ajgnVar;
        ajkz.registerDefaultInstance(ajgn.class, ajgnVar);
    }

    private ajgn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajgn();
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
        return ajkz.getParserForClass(ajgn.class);
    }
}
