package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class almj extends ajkz implements ajmf {
    public static final almj a;
    public int b;
    public float c;
    public float d;

    static {
        almj almjVar = new almj();
        a = almjVar;
        ajkz.registerDefaultInstance(almj.class, almjVar);
    }

    private almj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0003ခ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new almj();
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
        return ajkz.getParserForClass(almj.class);
    }
}
