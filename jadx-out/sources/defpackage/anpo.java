package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anpo extends ajkz implements ajmf {
    public static final anpo a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;

    static {
        anpo anpoVar = new anpo();
        a = anpoVar;
        ajkz.registerDefaultInstance(anpo.class, anpoVar);
    }

    private anpo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", anqd.b, "e"});
        }
        if (ordinal == 3) {
            return new anpo();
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
        return ajkz.getParserForClass(anpo.class);
    }
}
