package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atog extends ajkz implements ajmf {
    public static final atog a;
    public int b;
    public String c = "";

    static {
        atog atogVar = new atog();
        a = atogVar;
        ajkz.registerDefaultInstance(atog.class, atogVar);
    }

    private atog() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atog();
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
        return ajkz.getParserForClass(atog.class);
    }
}
