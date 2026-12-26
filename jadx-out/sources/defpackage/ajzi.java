package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajzi extends ajkz implements ajmf {
    public static final ajzi a;
    public int b;
    public float c;
    public long d;
    private int e;

    static {
        ajzi ajziVar = new ajzi();
        a = ajziVar;
        ajkz.registerDefaultInstance(ajzi.class, ajziVar);
    }

    private ajzi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ခ\u0001\u0003ဂ\u0002", new Object[]{"e", "b", ajwh.e, "c", "d"});
        }
        if (ordinal == 3) {
            return new ajzi();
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
        return ajkz.getParserForClass(ajzi.class);
    }
}
