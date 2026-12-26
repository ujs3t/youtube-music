package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqox extends ajkz implements ajmf {
    public static final aqox a;
    public int b;
    public attc c;
    private int d;

    static {
        aqox aqoxVar = new aqox();
        a = aqoxVar;
        ajkz.registerDefaultInstance(aqox.class, aqoxVar);
    }

    private aqox() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new aqox();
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
        return ajkz.getParserForClass(aqox.class);
    }
}
