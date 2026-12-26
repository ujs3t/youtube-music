package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkj extends ajkz implements ajmf {
    public static final alkj a;
    public int b;
    public float c;
    public int d;
    public alki e;

    static {
        alkj alkjVar = new alkj();
        a = alkjVar;
        ajkz.registerDefaultInstance(alkj.class, alkjVar);
    }

    private alkj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002᠌\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", albo.q, "e"});
        }
        if (ordinal == 3) {
            return new alkj();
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
        return ajkz.getParserForClass(alkj.class);
    }
}
