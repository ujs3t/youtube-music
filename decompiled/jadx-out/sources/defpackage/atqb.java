package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atqb extends ajkz implements ajmf {
    public static final atqb a;
    public atqa b;
    public ajjv c = ajjv.d;
    private int d;

    static {
        atqb atqbVar = new atqb();
        a = atqbVar;
        ajkz.registerDefaultInstance(atqb.class, atqbVar);
    }

    private atqb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new atqb();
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
        return ajkz.getParserForClass(atqb.class);
    }
}
