package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpc extends ajkz implements ajmf {
    public static final lpc a;
    public int b;
    public int c;
    public String d = "";
    public boolean e;

    static {
        lpc lpcVar = new lpc();
        a = lpcVar;
        ajkz.registerDefaultInstance(lpc.class, lpcVar);
    }

    private lpc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0006\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0006ဇ\u0005", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new lpc();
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
        return ajkz.getParserForClass(lpc.class);
    }
}
