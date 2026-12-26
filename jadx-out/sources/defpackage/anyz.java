package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyz extends ajkz implements ajmf {
    public static final anyz a;
    public int b;
    public int c;
    public long d;
    public String e = "";

    static {
        anyz anyzVar = new anyz();
        a = anyzVar;
        ajkz.registerDefaultInstance(anyz.class, anyzVar);
    }

    private anyz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဈ\u0003", new Object[]{"b", "c", anqd.p, "d", "e"});
        }
        if (ordinal == 3) {
            return new anyz();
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
        return ajkz.getParserForClass(anyz.class);
    }
}
