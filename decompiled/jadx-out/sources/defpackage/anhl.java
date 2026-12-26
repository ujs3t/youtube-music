package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anhl extends ajkz implements ajmf {
    public static final anhl a;
    public int b;
    public int c;
    public int d;
    public boolean e;

    static {
        anhl anhlVar = new anhl();
        a = anhlVar;
        ajkz.registerDefaultInstance(anhl.class, anhlVar);
    }

    private anhl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = anij.c;
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"b", "c", ajlfVar, "d", ajlfVar, "e"});
        }
        if (ordinal == 3) {
            return new anhl();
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
        return ajkz.getParserForClass(anhl.class);
    }
}
