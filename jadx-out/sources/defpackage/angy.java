package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class angy extends ajkz implements ajmf {
    public static final angy a;
    public int b;
    public int c;

    static {
        angy angyVar = new angy();
        a = angyVar;
        ajkz.registerDefaultInstance(angy.class, angyVar);
    }

    private angy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new angy();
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
        return ajkz.getParserForClass(angy.class);
    }
}
