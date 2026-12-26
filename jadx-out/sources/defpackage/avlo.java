package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlo extends ajkz implements ajmf {
    public static final avlo a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;

    static {
        avlo avloVar = new avlo();
        a = avloVar;
        ajkz.registerDefaultInstance(avlo.class, avloVar);
    }

    private avlo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new avlo();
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
        return ajkz.getParserForClass(avlo.class);
    }
}
