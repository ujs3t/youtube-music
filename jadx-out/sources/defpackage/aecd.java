package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aecd extends ajkz implements ajmf {
    public static final aecd a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;

    static {
        aecd aecdVar = new aecd();
        a = aecdVar;
        ajkz.registerDefaultInstance(aecd.class, aecdVar);
    }

    private aecd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ည\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aecd();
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
        return ajkz.getParserForClass(aecd.class);
    }
}
