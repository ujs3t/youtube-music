package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfv extends ajkz implements ajmf {
    public static final ajfv a;
    public avgg b;
    public int c;
    private int d;

    static {
        ajfv ajfvVar = new ajfv();
        a = ajfvVar;
        ajkz.registerDefaultInstance(ajfv.class, ajfvVar);
    }

    private ajfv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဌ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new ajfv();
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
        return ajkz.getParserForClass(ajfv.class);
    }
}
