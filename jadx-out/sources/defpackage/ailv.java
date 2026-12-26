package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailv extends ajkz implements ajmf {
    public static final ailv a;
    public ailu b;
    public int c;
    public int d;
    public int e;
    private int f;

    static {
        ailv ailvVar = new ailv();
        a = ailvVar;
        ajkz.registerDefaultInstance(ailv.class, ailvVar);
    }

    private ailv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f", new Object[]{"f", "b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new ailv();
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
        return ajkz.getParserForClass(ailv.class);
    }
}
