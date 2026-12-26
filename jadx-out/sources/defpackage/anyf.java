package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anyf extends ajkz implements ajmf {
    public static final anyf a;
    public int b;
    public boolean c;

    static {
        anyf anyfVar = new anyf();
        a = anyfVar;
        ajkz.registerDefaultInstance(anyf.class, anyfVar);
    }

    private anyf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new anyf();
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
        return ajkz.getParserForClass(anyf.class);
    }
}
