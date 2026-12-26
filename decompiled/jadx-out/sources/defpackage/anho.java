package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anho extends ajkz implements ajmf {
    public static final anho a;
    public int b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public String g = "";
    public int h;

    static {
        anho anhoVar = new anho();
        a = anhoVar;
        ajkz.registerDefaultInstance(anho.class, anhoVar);
    }

    private anho() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006᠌\u0005", new Object[]{"b", "c", apkd.u, "d", "e", aphd.s, "f", aphd.t, "g", "h", aphd.h});
        }
        if (ordinal == 3) {
            return new anho();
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
        return ajkz.getParserForClass(anho.class);
    }
}
