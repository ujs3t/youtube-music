package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atpm extends ajkz implements ajmf {
    public static final atpm a;
    public String b = "";
    private int c;

    static {
        atpm atpmVar = new atpm();
        a = atpmVar;
        ajkz.registerDefaultInstance(atpm.class, atpmVar);
    }

    private atpm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atpm();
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
        return ajkz.getParserForClass(atpm.class);
    }
}
