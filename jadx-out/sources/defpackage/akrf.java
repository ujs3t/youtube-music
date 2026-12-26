package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrf extends ajkz implements ajmf {
    public static final akrf a;
    public int b;
    public int c;
    public int d;
    public boolean e;

    static {
        akrf akrfVar = new akrf();
        a = akrfVar;
        ajkz.registerDefaultInstance(akrf.class, akrfVar);
    }

    private akrf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0003င\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akrf();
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
        return ajkz.getParserForClass(akrf.class);
    }
}
