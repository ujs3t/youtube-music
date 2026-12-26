package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anfy extends ajkz implements ajmf {
    public static final anfy a;
    public int b;
    public String c = "";
    public int d;
    public int e;

    static {
        anfy anfyVar = new anfy();
        a = anfyVar;
        ajkz.registerDefaultInstance(anfy.class, anfyVar);
    }

    private anfy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", aode.t, "e", aoek.c});
        }
        if (ordinal == 3) {
            return new anfy();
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
        return ajkz.getParserForClass(anfy.class);
    }
}
