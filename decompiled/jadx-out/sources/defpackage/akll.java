package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akll extends ajkz implements ajmf {
    public static final akll a;
    private int b;
    private akmp c;

    static {
        akll akllVar = new akll();
        a = akllVar;
        ajkz.registerDefaultInstance(akll.class, akllVar);
    }

    private akll() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akll();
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
        return ajkz.getParserForClass(akll.class);
    }
}
