package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avoy extends ajkz implements ajmf {
    public static final avoy a;
    public float b;
    public float c;
    public float d;
    public float e;
    private int f;

    static {
        avoy avoyVar = new avoy();
        a = avoyVar;
        ajkz.registerDefaultInstance(avoy.class, avoyVar);
    }

    private avoy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avoy();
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
        return ajkz.getParserForClass(avoy.class);
    }
}
