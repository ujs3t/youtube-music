package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class assm extends ajkz implements ajmf {
    public static final assm a;
    public ajjv b;
    public ajjv c;
    private int d;

    static {
        assm assmVar = new assm();
        a = assmVar;
        ajkz.registerDefaultInstance(assm.class, assmVar);
    }

    private assm() {
        ajjv ajjvVar = ajjv.d;
        this.b = ajjvVar;
        this.c = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new assm();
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
        return ajkz.getParserForClass(assm.class);
    }
}
