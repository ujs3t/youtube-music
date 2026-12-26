package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asrt extends ajkz implements ajmf {
    public static final asrt a;
    public int b;
    public float c;
    public float d;
    public float e;

    static {
        asrt asrtVar = new asrt();
        a = asrtVar;
        ajkz.registerDefaultInstance(asrt.class, asrtVar);
    }

    private asrt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ခ\u0000\u0002ခ\u0001\u0003ခ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new asrt();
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
        return ajkz.getParserForClass(asrt.class);
    }
}
