package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atqr extends ajkz implements ajmf {
    public static final atqr a;
    public aqrj b;
    private int c;

    static {
        atqr atqrVar = new atqr();
        a = atqrVar;
        ajkz.registerDefaultInstance(atqr.class, atqrVar);
    }

    private atqr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atqr();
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
        return ajkz.getParserForClass(atqr.class);
    }
}
