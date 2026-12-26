package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ancd extends ajkz implements ajmf {
    public static final ancd a;
    public int b;
    public int c;

    static {
        ancd ancdVar = new ancd();
        a = ancdVar;
        ajkz.registerDefaultInstance(ancd.class, ancdVar);
    }

    private ancd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", ampj.n});
        }
        if (ordinal == 3) {
            return new ancd();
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
        return ajkz.getParserForClass(ancd.class);
    }
}
