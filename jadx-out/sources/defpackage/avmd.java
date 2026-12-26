package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avmd extends ajkz implements ajmf {
    public static final avmd a;
    public int b;
    public int c;
    public int d;
    public float e;
    public long f;
    public long g;

    static {
        avmd avmdVar = new avmd();
        a = avmdVar;
        ajkz.registerDefaultInstance(avmd.class, avmdVar);
    }

    private avmd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ခ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new avmd();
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
        return ajkz.getParserForClass(avmd.class);
    }
}
