package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anns extends ajkz implements ajmf {
    public static final anns a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;

    static {
        anns annsVar = new anns();
        a = annsVar;
        ajkz.registerDefaultInstance(anns.class, annsVar);
    }

    private anns() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003\u0005င\u0004\u0006ဇ\u0005\bဇ\u0007\tဇ\b\nဇ\t", new Object[]{"b", "c", annx.s, "d", "e", "f", annx.t, "g", "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new anns();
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
        return ajkz.getParserForClass(anns.class);
    }
}
