package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avmc extends ajkz implements ajmf {
    public static final avmc a;
    public int b = 0;
    public Object c;

    static {
        avmc avmcVar = new avmc();
        a = avmcVar;
        ajkz.registerDefaultInstance(avmc.class, avmcVar);
    }

    private avmc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001<\u0000", new Object[]{"c", "b", avld.class});
        }
        if (ordinal == 3) {
            return new avmc();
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
        return ajkz.getParserForClass(avmc.class);
    }
}
