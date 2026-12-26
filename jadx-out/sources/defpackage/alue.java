package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alue extends ajkz implements ajmf {
    public static final alue a;
    public int b;
    public alud d;
    public alud e;
    public int f;
    public int g;
    public int h;
    public int j;
    public float l;
    public String c = "";
    public String i = "";
    public String k = "";

    static {
        alue alueVar = new alue();
        a = alueVar;
        ajkz.registerDefaultInstance(alue.class, alueVar);
    }

    private alue() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u0012\n\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003\u0005᠌\u0004\b᠌\u0005\tဈ\u0006\n᠌\u0007\u000bဈ\b\u0012ခ\u000f", new Object[]{"b", "c", "d", "e", "f", asjg.g, "g", asjg.j, "h", asjg.n, "i", "j", asjg.o, "k", "l"});
        }
        if (ordinal == 3) {
            return new alue();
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
        return ajkz.getParserForClass(alue.class);
    }
}
