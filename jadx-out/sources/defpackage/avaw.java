package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avaw extends ajkz implements ajmf {
    public static final avaw a;
    public int b;
    public int c;
    public int d;
    public float e;
    public int f;
    public int g;

    static {
        avaw avawVar = new avaw();
        a = avawVar;
        ajkz.registerDefaultInstance(avaw.class, avawVar);
    }

    private avaw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ခ\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new avaw();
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
        return ajkz.getParserForClass(avaw.class);
    }
}
