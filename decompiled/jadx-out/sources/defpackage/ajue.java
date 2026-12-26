package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajue extends ajkz implements ajmf {
    public static final ajue a;
    public String b = "";
    private int c;
    private amaq d;

    static {
        ajue ajueVar = new ajue();
        a = ajueVar;
        ajkz.registerDefaultInstance(ajue.class, ajueVar);
    }

    private ajue() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဉ\u0002", new Object[]{"c", "b", "d"});
        }
        if (ordinal == 3) {
            return new ajue();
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
        return ajkz.getParserForClass(ajue.class);
    }
}
