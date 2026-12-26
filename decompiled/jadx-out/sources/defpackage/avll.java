package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avll extends ajkz implements ajmf {
    public static final avll a;
    public int b;
    public int c;

    static {
        avll avllVar = new avll();
        a = avllVar;
        ajkz.registerDefaultInstance(avll.class, avllVar);
    }

    private avll() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avll();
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
        return ajkz.getParserForClass(avll.class);
    }
}
