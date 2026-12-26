package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhu extends ajkz implements ajmf {
    public static final anhu a;
    public int b;
    public int c;
    public int d;
    public String e = "";

    static {
        anhu anhuVar = new anhu();
        a = anhuVar;
        ajkz.registerDefaultInstance(anhu.class, anhuVar);
    }

    private anhu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0000\u0000\u0002᠌\u0001\u0004᠌\u0003\u0005ဈ\u0004", new Object[]{"b", "c", anij.g, "d", aqkz.c, "e"});
        }
        if (ordinal == 3) {
            return new anhu();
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
        return ajkz.getParserForClass(anhu.class);
    }
}
