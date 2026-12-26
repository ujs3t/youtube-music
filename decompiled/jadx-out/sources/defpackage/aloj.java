package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aloj extends ajkz implements ajmf {
    public static final aloj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public double i;

    static {
        aloj alojVar = new aloj();
        a = alojVar;
        ajkz.registerDefaultInstance(aloj.class, alojVar);
    }

    private aloj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007က\u0006", new Object[]{"b", "c", agkp.s, "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new aloj();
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
        return ajkz.getParserForClass(aloj.class);
    }
}
