package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apro extends ajkz implements ajmf {
    public static final apro a;
    public int b;
    public int c;

    static {
        apro aproVar = new apro();
        a = aproVar;
        ajkz.registerDefaultInstance(apro.class, aproVar);
    }

    private apro() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", appk.l});
        }
        if (ordinal == 3) {
            return new apro();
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
        return ajkz.getParserForClass(apro.class);
    }
}
