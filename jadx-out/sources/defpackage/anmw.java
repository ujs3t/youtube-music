package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anmw extends ajkz implements ajmf {
    public static final anmw a;
    public Object c;
    private int e;
    public int b = 0;
    public String d = "";

    static {
        anmw anmwVar = new anmw();
        a = anmwVar;
        ajkz.registerDefaultInstance(anmw.class, anmwVar);
    }

    private anmw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002;\u0000\u0003;\u0000", new Object[]{"c", "b", "e", "d"});
        }
        if (ordinal == 3) {
            return new anmw();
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
        return ajkz.getParserForClass(anmw.class);
    }
}
