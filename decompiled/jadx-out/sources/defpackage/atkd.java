package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkd extends ajkz implements ajmf {
    public static final atkd a;
    public String b = "";
    private int c;

    static {
        atkd atkdVar = new atkd();
        a = atkdVar;
        ajkz.registerDefaultInstance(atkd.class, atkdVar);
    }

    private atkd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ለ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atkd();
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
        return ajkz.getParserForClass(atkd.class);
    }
}
