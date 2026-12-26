package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajgo extends ajkz implements ajmf {
    public static final ajgo a;
    public float b;
    private int c;

    static {
        ajgo ajgoVar = new ajgo();
        a = ajgoVar;
        ajkz.registerDefaultInstance(ajgo.class, ajgoVar);
    }

    private ajgo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajgo();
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
        return ajkz.getParserForClass(ajgo.class);
    }
}
