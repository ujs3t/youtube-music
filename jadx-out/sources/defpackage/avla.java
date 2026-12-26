package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avla extends ajkz implements ajmf {
    public static final avla a;
    public int b;
    public int c;

    static {
        avla avlaVar = new avla();
        a = avlaVar;
        ajkz.registerDefaultInstance(avla.class, avlaVar);
    }

    private avla() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avla();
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
        return ajkz.getParserForClass(avla.class);
    }
}
