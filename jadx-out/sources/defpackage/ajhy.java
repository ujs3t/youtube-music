package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajhy extends ajkz implements ajmf {
    public static final ajhy a;
    public int b;
    public int c;
    private int d;

    static {
        ajhy ajhyVar = new ajhy();
        a = ajhyVar;
        ajkz.registerDefaultInstance(ajhy.class, ajhyVar);
    }

    private ajhy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဋ\u0000\u0002᠌\u0001", new Object[]{"d", "b", "c", ajgw.l});
        }
        if (ordinal == 3) {
            return new ajhy();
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
        return ajkz.getParserForClass(ajhy.class);
    }
}
