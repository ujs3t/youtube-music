package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsc extends ajkz implements ajmf {
    public static final aqsc a;
    public int b;
    public int c;

    static {
        aqsc aqscVar = new aqsc();
        a = aqscVar;
        ajkz.registerDefaultInstance(aqsc.class, aqscVar);
    }

    private aqsc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aqsc();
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
        return ajkz.getParserForClass(aqsc.class);
    }
}
