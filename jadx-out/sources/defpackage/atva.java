package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atva extends ajkz implements ajmf {
    public static final atva a;
    public int b;
    private int c;

    static {
        atva atvaVar = new atva();
        a = atvaVar;
        ajkz.registerDefaultInstance(atva.class, atvaVar);
    }

    private atva() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", atsp.m});
        }
        if (ordinal == 3) {
            return new atva();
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
        return ajkz.getParserForClass(atva.class);
    }
}
