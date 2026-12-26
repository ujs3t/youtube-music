package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ailp extends ajkz implements ajmf {
    public static final ailp a;
    public int b;
    public ailq c;
    public ajjv d = ajjv.d;
    private int e;

    static {
        ailp ailpVar = new ailp();
        a = ailpVar;
        ajkz.registerDefaultInstance(ailp.class, ailpVar);
    }

    private ailp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ailp();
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
        return ajkz.getParserForClass(ailp.class);
    }
}
