package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anxy extends ajkz implements ajmf {
    public static final anxy a;
    public int b;
    public String c = "";
    public int d;
    public boolean e;

    static {
        anxy anxyVar = new anxy();
        a = anxyVar;
        ajkz.registerDefaultInstance(anxy.class, anxyVar);
    }

    private anxy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"b", "c", "d", anqd.o, "e"});
        }
        if (ordinal == 3) {
            return new anxy();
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
        return ajkz.getParserForClass(anxy.class);
    }
}
