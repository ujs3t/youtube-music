package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzo extends ajkz implements ajmf {
    public static final atzo a;
    public int b;
    public String c = "";

    static {
        atzo atzoVar = new atzo();
        a = atzoVar;
        ajkz.registerDefaultInstance(atzo.class, atzoVar);
    }

    private atzo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atzo();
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
        return ajkz.getParserForClass(atzo.class);
    }
}
