package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxx extends ajkz implements ajmf {
    public static final akxx a;
    public boolean b;
    private int c;

    static {
        akxx akxxVar = new akxx();
        a = akxxVar;
        ajkz.registerDefaultInstance(akxx.class, akxxVar);
    }

    private akxx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akxx();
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
        return ajkz.getParserForClass(akxx.class);
    }
}
