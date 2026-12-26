package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atpr extends ajkz implements ajmf {
    public static final atpr a;
    public String b = "";
    private int c;

    static {
        atpr atprVar = new atpr();
        a = atprVar;
        ajkz.registerDefaultInstance(atpr.class, atprVar);
    }

    private atpr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atpr();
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
        return ajkz.getParserForClass(atpr.class);
    }
}
