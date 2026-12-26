package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atng extends ajkz implements ajmf {
    public static final atng a;
    public int b;
    public akrv c;

    static {
        atng atngVar = new atng();
        a = atngVar;
        ajkz.registerDefaultInstance(atng.class, atngVar);
    }

    private atng() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atng();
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
        return ajkz.getParserForClass(atng.class);
    }
}
