package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajsj extends ajkz implements ajmf {
    public static final ajsj a;
    public int b;
    public String c = "";
    public int d;

    static {
        ajsj ajsjVar = new ajsj();
        a = ajsjVar;
        ajkz.registerDefaultInstance(ajsj.class, ajsjVar);
    }

    private ajsj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", ajrj.k});
        }
        if (ordinal == 3) {
            return new ajsj();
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
        return ajkz.getParserForClass(ajsj.class);
    }
}
