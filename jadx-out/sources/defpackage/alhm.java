package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alhm extends ajkz implements ajmf {
    public static final alhm a;
    public int b;
    public arsl c;
    public float d = 1.0f;

    static {
        alhm alhmVar = new alhm();
        a = alhmVar;
        ajkz.registerDefaultInstance(alhm.class, alhmVar);
    }

    private alhm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0005ခ\u0004", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new alhm();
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
        return ajkz.getParserForClass(alhm.class);
    }
}
